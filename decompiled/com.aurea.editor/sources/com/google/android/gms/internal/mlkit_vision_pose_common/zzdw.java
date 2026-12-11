package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.a80;
import defpackage.mm;
import defpackage.z52;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class zzdw implements Closeable, Flushable {
    private static final Pattern zza = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");
    private static final String[] zzb = new String[128];
    private static final String[] zzc;
    private final Writer zzd;
    private int[] zze = new int[32];
    private int zzf = 0;
    private final zzct zzg;
    private final String zzh;
    private String zzi;
    private final boolean zzj;
    private zzdd zzk;
    private String zzl;

    static {
        for (int i = 0; i <= 31; i++) {
            zzb[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = zzb;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        zzc = strArr2;
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public zzdw(Writer writer) {
        boolean z = false;
        zzp(6);
        this.zzk = zzdd.LEGACY_STRICT;
        Objects.requireNonNull(writer, "out == null");
        this.zzd = writer;
        zzct zzctVar = zzct.zza;
        Objects.requireNonNull(zzctVar);
        this.zzg = zzctVar;
        this.zzi = ",";
        if (zzctVar.zzc()) {
            this.zzh = ": ";
            if (zzctVar.zzb().isEmpty()) {
                this.zzi = ", ";
            }
        } else {
            this.zzh = ":";
        }
        if (zzctVar.zzb().isEmpty() && zzctVar.zza().isEmpty()) {
            z = true;
        }
        this.zzj = z;
    }

    private final int zzk() {
        int i = this.zzf;
        if (i != 0) {
            return this.zze[i - 1];
        }
        mm.i("JsonWriter is closed.");
        return 0;
    }

    private final zzdw zzl(int i, int i2, char c) throws IOException {
        int iZzk = zzk();
        if (iZzk != i2 && iZzk != i) {
            mm.i("Nesting problem.");
            return null;
        }
        String str = this.zzl;
        if (str != null) {
            mm.i("Dangling name: ".concat(str));
            return null;
        }
        this.zzf--;
        if (iZzk == i2) {
            zzo();
        }
        this.zzd.write(c);
        return this;
    }

    private final zzdw zzm(int i, char c) throws IOException {
        zzn();
        zzp(i);
        this.zzd.write(c);
        return this;
    }

    private final void zzn() throws IOException {
        int iZzk = zzk();
        if (iZzk == 1) {
            zzq(2);
            zzo();
            return;
        }
        if (iZzk == 2) {
            this.zzd.append((CharSequence) this.zzi);
            zzo();
            return;
        }
        if (iZzk == 4) {
            this.zzd.append((CharSequence) this.zzh);
            zzq(5);
            return;
        }
        if (iZzk != 6) {
            if (iZzk != 7) {
                mm.i("Nesting problem.");
                return;
            } else if (this.zzk != zzdd.LENIENT) {
                mm.i("JSON must have only one top-level value.");
                return;
            }
        }
        zzq(7);
    }

    private final void zzo() throws IOException {
        if (this.zzj) {
            return;
        }
        this.zzd.write(this.zzg.zzb());
        int i = this.zzf;
        for (int i2 = 1; i2 < i; i2++) {
            this.zzd.write(this.zzg.zza());
        }
    }

    private final void zzp(int i) {
        int i2 = this.zzf;
        int[] iArr = this.zze;
        if (i2 == iArr.length) {
            this.zze = Arrays.copyOf(iArr, i2 + i2);
        }
        int[] iArr2 = this.zze;
        int i3 = this.zzf;
        this.zzf = i3 + 1;
        iArr2[i3] = i;
    }

    private final void zzq(int i) {
        this.zze[this.zzf - 1] = i;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    private final void zzr(String str) throws IOException {
        String str2;
        Writer writer = this.zzd;
        String[] strArr = zzb;
        writer.write(34);
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt < 128) {
                str2 = strArr[cCharAt];
                if (str2 != null) {
                    if (i2 < i) {
                        this.zzd.write(str, i2, i - i2);
                    }
                    this.zzd.write(str2);
                    i2 = i3;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i2 < i) {
                    this.zzd.write(str, i2, i - i2);
                }
                this.zzd.write(str2);
                i2 = i3;
            }
            i = i3;
        }
        if (i2 < length) {
            this.zzd.write(str, i2, length - i2);
        }
        this.zzd.write(34);
    }

    private final void zzs() throws IOException {
        if (this.zzl != null) {
            int iZzk = zzk();
            if (iZzk == 5) {
                this.zzd.write(this.zzi);
            } else if (iZzk != 3) {
                mm.i("Nesting problem.");
                return;
            }
            zzo();
            zzq(4);
            zzr(this.zzl);
            this.zzl = null;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.zzd.close();
        int i = this.zzf;
        if (i > 1 || (i == 1 && this.zze[0] != 7)) {
            z52.f("Incomplete document");
        } else {
            this.zzf = 0;
        }
    }

    @Override // java.io.Flushable
    public final void flush() throws IOException {
        if (this.zzf != 0) {
            this.zzd.flush();
        } else {
            mm.i("JsonWriter is closed.");
        }
    }

    public final zzdw zza() throws IOException {
        zzs();
        zzm(1, '[');
        return this;
    }

    public final zzdw zzb() throws IOException {
        zzs();
        zzm(3, '{');
        return this;
    }

    public final zzdw zzc() throws IOException {
        zzl(1, 2, ']');
        return this;
    }

    public final zzdw zzd() throws IOException {
        zzl(3, 5, '}');
        return this;
    }

    public final zzdw zze(String str) {
        Objects.requireNonNull(str, "name == null");
        if (this.zzl != null) {
            mm.i("Already wrote a name, expecting a value.");
            return null;
        }
        int iZzk = zzk();
        if (iZzk == 3 || iZzk == 5) {
            this.zzl = str;
            return this;
        }
        mm.i("Please begin an object before writing a name.");
        return null;
    }

    public final zzdw zzf() throws IOException {
        if (this.zzl != null) {
            zzs();
        }
        zzn();
        this.zzd.write("null");
        return this;
    }

    public final zzdw zzg(Number number) throws IOException {
        if (number == null) {
            zzf();
            return this;
        }
        zzs();
        String string = number.toString();
        Class<?> cls = number.getClass();
        if (cls != Integer.class && cls != Long.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class) {
            if (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN")) {
                if (this.zzk != zzdd.LENIENT) {
                    z52.o("Numeric values must be finite, but was ".concat(string));
                    return null;
                }
            } else if (cls != Float.class && cls != Double.class && !zza.matcher(string).matches()) {
                z52.o(a80.m("String created by ", String.valueOf(cls), " is not a valid JSON number: ", string));
                return null;
            }
        }
        zzn();
        this.zzd.append((CharSequence) string);
        return this;
    }

    public final zzdw zzh(String str) throws IOException {
        if (str == null) {
            zzf();
            return this;
        }
        zzs();
        zzn();
        zzr(str);
        return this;
    }

    public final zzdw zzi(boolean z) throws IOException {
        zzs();
        zzn();
        this.zzd.write(true != z ? "false" : "true");
        return this;
    }

    public final void zzj(zzdd zzddVar) {
        Objects.requireNonNull(zzddVar);
        this.zzk = zzddVar;
    }
}
