package com.google.android.gms.internal.ads;

import com.caoccao.javet.values.primitive.V8ValueNull;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.Reader;
import java.util.Arrays;
import java.util.Objects;
import kotlin.text.Typography;

/* JADX INFO: loaded from: classes4.dex */
public final class zzhzq implements Closeable {
    private final Reader zzb;
    private long zzi;
    private int zzj;
    private int[] zzk;
    private String[] zzm;
    private int[] zzn;
    private zzhyq zzc = zzhyq.LEGACY_STRICT;
    private final char[] zzd = new char[1024];
    private int zze = 0;
    private int zzf = 0;
    private int zzg = 0;
    private int zzh = 0;
    int zza = 0;
    private int zzl = 1;

    static {
        zzhyt.zza = new zzhzp();
    }

    public zzhzq(Reader reader) {
        int[] iArr = new int[32];
        this.zzk = iArr;
        iArr[0] = 6;
        this.zzm = new String[32];
        this.zzn = new int[32];
        Objects.requireNonNull(reader, "in == null");
        this.zzb = reader;
    }

    private final boolean zzn(char c2) throws IOException {
        if (c2 == '\t' || c2 == '\n' || c2 == '\f' || c2 == '\r' || c2 == ' ') {
            return false;
        }
        if (c2 != '#') {
            if (c2 == ',') {
                return false;
            }
            if (c2 != '/' && c2 != '=') {
                if (c2 == '{' || c2 == '}' || c2 == ':') {
                    return false;
                }
                if (c2 != ';') {
                    switch (c2) {
                        case '[':
                        case ']':
                            return false;
                        case '\\':
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        zzt();
        return false;
    }

    private final String zzo(char c2) throws IOException {
        char[] cArr;
        int i2;
        StringBuilder sb = null;
        do {
            int i3 = this.zze;
            int i5 = this.zzf;
            int i7 = i3;
            while (true) {
                cArr = this.zzd;
                if (i3 < i5) {
                    int i8 = i3 + 1;
                    char c4 = cArr[i3];
                    zzhyq zzhyqVar = this.zzc;
                    zzhyq zzhyqVar2 = zzhyq.STRICT;
                    if (zzhyqVar == zzhyqVar2 && c4 < ' ') {
                        throw zzv("Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode");
                    }
                    if (c4 == c2) {
                        int i9 = (i8 - i7) - 1;
                        this.zze = i8;
                        if (sb == null) {
                            return new String(cArr, i7, i9);
                        }
                        sb.append(cArr, i7, i9);
                        return sb.toString();
                    }
                    char c5 = '\n';
                    if (c4 == '\\') {
                        int i10 = i8 - i7;
                        int i11 = i10 - 1;
                        this.zze = i8;
                        if (sb == null) {
                            sb = new StringBuilder(Math.max(i10 + i10, 16));
                        }
                        sb.append(cArr, i7, i11);
                        if (this.zze == this.zzf && !zzr(1)) {
                            throw zzv("Unterminated escape sequence");
                        }
                        int i12 = this.zze;
                        int i13 = i12 + 1;
                        this.zze = i13;
                        char c6 = cArr[i12];
                        if (c6 != '\n') {
                            if (c6 == '\"') {
                                c5 = c6;
                            } else {
                                if (c6 != '\'') {
                                    if (c6 != '/' && c6 != '\\') {
                                        if (c6 == 'b') {
                                            c5 = '\b';
                                        } else if (c6 == 'f') {
                                            c5 = '\f';
                                        } else if (c6 != 'n') {
                                            if (c6 == 'r') {
                                                c5 = '\r';
                                            } else if (c6 == 't') {
                                                c5 = '\t';
                                            } else {
                                                if (c6 != 'u') {
                                                    throw zzv("Invalid escape sequence");
                                                }
                                                if (i12 + 5 > this.zzf && !zzr(4)) {
                                                    throw zzv("Unterminated escape sequence");
                                                }
                                                int i14 = this.zze;
                                                int i15 = i14 + 4;
                                                int i16 = 0;
                                                while (i14 < i15) {
                                                    int i17 = i16 << 4;
                                                    char c7 = cArr[i14];
                                                    if (c7 >= '0' && c7 <= '9') {
                                                        i2 = c7 - '0';
                                                    } else if (c7 >= 'a' && c7 <= 'f') {
                                                        i2 = c7 - 'W';
                                                    } else {
                                                        if (c7 < 'A' || c7 > 'F') {
                                                            throw zzv("Malformed Unicode escape \\u".concat(new String(cArr, this.zze, 4)));
                                                        }
                                                        i2 = c7 - '7';
                                                    }
                                                    i16 = i17 + i2;
                                                    i14++;
                                                }
                                                this.zze += 4;
                                                c5 = (char) i16;
                                            }
                                        }
                                    }
                                }
                                c5 = c6;
                            }
                            sb.append(c5);
                            i7 = this.zze;
                            i5 = this.zzf;
                            i3 = i7;
                        } else {
                            if (this.zzc == zzhyqVar2) {
                                throw zzv("Cannot escape a newline character in strict mode");
                            }
                            this.zzg++;
                            this.zzh = i13;
                        }
                        if (this.zzc == zzhyqVar2) {
                            throw zzv("Invalid escaped character \"'\" in strict mode");
                        }
                        c5 = c6;
                        sb.append(c5);
                        i7 = this.zze;
                        i5 = this.zzf;
                        i3 = i7;
                    } else {
                        if (c4 == '\n') {
                            this.zzg++;
                            this.zzh = i8;
                        }
                        i3 = i8;
                    }
                }
            }
            int i18 = i3 - i7;
            if (sb == null) {
                sb = new StringBuilder(Math.max(i18 + i18, 16));
            }
            sb.append(cArr, i7, i18);
            this.zze = i3;
        } while (zzr(1));
        throw zzv("Unterminated string");
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0042. Please report as an issue. */
    private final String zzp() throws IOException {
        String string;
        int i2 = 0;
        StringBuilder sb = null;
        while (true) {
            int i3 = 0;
            while (true) {
                int i5 = this.zze + i3;
                if (i5 < this.zzf) {
                    char c2 = this.zzd[i5];
                    if (c2 != '\t' && c2 != '\n' && c2 != '\f' && c2 != '\r' && c2 != ' ') {
                        if (c2 != '#') {
                            if (c2 != ',') {
                                if (c2 != '/' && c2 != '=') {
                                    if (c2 != '{' && c2 != '}' && c2 != ':') {
                                        if (c2 != ';') {
                                            switch (c2) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i3++;
                                                    break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        zzt();
                    }
                    i2 = i3;
                } else if (i3 >= 1024) {
                    if (sb == null) {
                        sb = new StringBuilder(Math.max(i3, 16));
                    }
                    sb.append(this.zzd, this.zze, i3);
                    this.zze += i3;
                    if (!zzr(1)) {
                    }
                } else if (!zzr(i3 + 1)) {
                    i2 = i3;
                }
                if (sb == null) {
                    string = new String(this.zzd, this.zze, i2);
                } else {
                    sb.append(this.zzd, this.zze, i2);
                    string = sb.toString();
                }
                this.zze += i2;
                return string;
            }
        }
    }

    private final void zzq(int i2) throws zzhzt {
        int i3 = this.zzl;
        if (i3 - 1 >= 1280) {
            String strZzl = zzl();
            StringBuilder sb = new StringBuilder(strZzl.length() + 26);
            sb.append("Nesting limit 1280 reached");
            sb.append(strZzl);
            throw new zzhzt(sb.toString());
        }
        int[] iArr = this.zzk;
        if (i3 == iArr.length) {
            int i5 = i3 + i3;
            this.zzk = Arrays.copyOf(iArr, i5);
            this.zzn = Arrays.copyOf(this.zzn, i5);
            this.zzm = (String[]) Arrays.copyOf(this.zzm, i5);
        }
        int[] iArr2 = this.zzk;
        int i7 = this.zzl;
        this.zzl = i7 + 1;
        iArr2[i7] = i2;
    }

    private final boolean zzr(int i2) throws IOException {
        int i3;
        int i5 = this.zzh;
        int i7 = this.zze;
        this.zzh = i5 - i7;
        char[] cArr = this.zzd;
        int i8 = this.zzf;
        if (i8 != i7) {
            int i9 = i8 - i7;
            this.zzf = i9;
            System.arraycopy(cArr, i7, cArr, 0, i9);
        } else {
            this.zzf = 0;
        }
        this.zze = 0;
        do {
            Reader reader = this.zzb;
            int i10 = this.zzf;
            int i11 = reader.read(cArr, i10, 1024 - i10);
            if (i11 == -1) {
                return false;
            }
            i3 = this.zzf + i11;
            this.zzf = i3;
            if (this.zzg == 0 && this.zzh == 0 && i3 > 0 && cArr[0] == 65279) {
                this.zze++;
                this.zzh = 1;
                i2++;
            }
        } while (i3 < i2);
        return true;
    }

    private final int zzs(boolean z2) throws IOException {
        int i2 = this.zze;
        int i3 = this.zzf;
        while (true) {
            if (i2 == i3) {
                this.zze = i2;
                if (!zzr(1)) {
                    if (z2) {
                        throw new EOFException("End of input".concat(zzl()));
                    }
                    return -1;
                }
                i2 = this.zze;
                i3 = this.zzf;
            }
            char[] cArr = this.zzd;
            int i5 = i2 + 1;
            char c2 = cArr[i2];
            if (c2 == '\n') {
                this.zzg++;
                this.zzh = i5;
            } else if (c2 != ' ' && c2 != '\r' && c2 != '\t') {
                if (c2 == '/') {
                    this.zze = i5;
                    if (i5 == i3) {
                        this.zze = i2;
                        boolean zZzr = zzr(2);
                        this.zze++;
                        if (!zZzr) {
                            return 47;
                        }
                    }
                    zzt();
                    int i7 = this.zze;
                    char c4 = cArr[i7];
                    if (c4 == '*') {
                        this.zze = i7 + 1;
                        while (true) {
                            if (this.zze + 2 > this.zzf && !zzr(2)) {
                                throw zzv("Unterminated comment");
                            }
                            int i8 = this.zze;
                            if (cArr[i8] != '\n') {
                                int i9 = 0;
                                while (true) {
                                    if (i9 >= 2) {
                                        i2 = this.zze + 2;
                                        i3 = this.zzf;
                                        break;
                                    }
                                    if (cArr[this.zze + i9] != "*/".charAt(i9)) {
                                        break;
                                    }
                                    i9++;
                                }
                            } else {
                                this.zzg++;
                                this.zzh = i8 + 1;
                            }
                            this.zze++;
                        }
                    } else {
                        if (c4 != '/') {
                            return 47;
                        }
                        this.zze = i7 + 1;
                        zzu();
                        i2 = this.zze;
                        i3 = this.zzf;
                    }
                } else {
                    if (c2 != '#') {
                        this.zze = i5;
                        return c2;
                    }
                    this.zze = i5;
                    zzt();
                    zzu();
                    i2 = this.zze;
                    i3 = this.zzf;
                }
            }
            i2 = i5;
        }
    }

    private final void zzt() throws zzhzt {
        if (this.zzc != zzhyq.LENIENT) {
            throw zzv("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        }
    }

    private final void zzu() throws IOException {
        char c2;
        do {
            if (this.zze >= this.zzf && !zzr(1)) {
                return;
            }
            char[] cArr = this.zzd;
            int i2 = this.zze;
            int i3 = i2 + 1;
            this.zze = i3;
            c2 = cArr[i2];
            if (c2 == '\n') {
                this.zzg++;
                this.zzh = i3;
                return;
            }
        } while (c2 != '\r');
    }

    private final zzhzt zzv(String str) throws zzhzt {
        String strZzl = zzl();
        StringBuilder sb = new StringBuilder(str.length() + strZzl.length() + 79);
        sb.append(str);
        sb.append(strZzl);
        sb.append("\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json");
        throw new zzhzt(sb.toString());
    }

    private final IllegalStateException zzw(String str) throws IOException {
        int iZzm = zzm();
        String strZza = zzhzr.zza(zzm());
        String strZzl = zzl();
        int length = str.length() + 18 + strZza.length() + strZzl.length();
        String strConcat = "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(iZzm == 9 ? "adapter-not-null-safe" : "unexpected-json-structure");
        StringBuilder sb = new StringBuilder(length + 5 + strConcat.length());
        sb.append("Expected ");
        sb.append(str);
        sb.append(" but was ");
        sb.append(strZza);
        sb.append(strZzl);
        sb.append("\nSee ");
        sb.append(strConcat);
        return new IllegalStateException(sb.toString());
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.zza = 0;
        this.zzk[0] = 8;
        this.zzl = 1;
        this.zzb.close();
    }

    public final String toString() {
        return zzhzq.class.getSimpleName().concat(zzl());
    }

    public final void zza(zzhyq zzhyqVar) {
        Objects.requireNonNull(zzhyqVar);
        this.zzc = zzhyqVar;
    }

    public final void zzb() throws IOException {
        int iZzg = this.zza;
        if (iZzg == 0) {
            iZzg = zzg();
        }
        if (iZzg != 3) {
            throw zzw("BEGIN_ARRAY");
        }
        zzq(1);
        this.zzn[this.zzl - 1] = 0;
        this.zza = 0;
    }

    public final void zzc() throws IOException {
        int iZzg = this.zza;
        if (iZzg == 0) {
            iZzg = zzg();
        }
        if (iZzg != 4) {
            throw zzw("END_ARRAY");
        }
        int i2 = this.zzl;
        this.zzl = i2 - 1;
        int[] iArr = this.zzn;
        int i3 = i2 - 2;
        iArr[i3] = iArr[i3] + 1;
        this.zza = 0;
    }

    public final void zzd() throws IOException {
        int iZzg = this.zza;
        if (iZzg == 0) {
            iZzg = zzg();
        }
        if (iZzg != 1) {
            throw zzw("BEGIN_OBJECT");
        }
        zzq(3);
        this.zza = 0;
    }

    public final void zze() throws IOException {
        int iZzg = this.zza;
        if (iZzg == 0) {
            iZzg = zzg();
        }
        if (iZzg != 2) {
            throw zzw("END_OBJECT");
        }
        int i2 = this.zzl;
        int i3 = i2 - 1;
        this.zzl = i3;
        this.zzm[i3] = null;
        int[] iArr = this.zzn;
        int i5 = i2 - 2;
        iArr[i5] = iArr[i5] + 1;
        this.zza = 0;
    }

    public final boolean zzf() throws IOException {
        int iZzg = this.zza;
        if (iZzg == 0) {
            iZzg = zzg();
        }
        return (iZzg == 2 || iZzg == 4 || iZzg == 17) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x018e  */
    /* JADX WARN: Code duplicated, block: B:115:0x019e  */
    /* JADX WARN: Code duplicated, block: B:119:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:123:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:124:0x01bc A[PHI: r2 r6
      0x01bc: PHI (r2v41 int) = (r2v40 int), (r2v43 int) binds: [B:114:0x019c, B:123:0x01b6] A[DONT_GENERATE, DONT_INLINE]
      0x01bc: PHI (r6v15 int) = (r6v14 int), (r6v16 int) binds: [B:114:0x019c, B:123:0x01b6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:126:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:128:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:166:0x0232  */
    /* JADX WARN: Code duplicated, block: B:167:0x0234  */
    /* JADX WARN: Code duplicated, block: B:169:0x023a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:170:0x023c  */
    /* JADX WARN: Code duplicated, block: B:172:0x0241  */
    /* JADX WARN: Code duplicated, block: B:175:0x0247 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:177:0x024a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:182:0x025a A[DONT_INVERT, PHI: r8 r15
      0x025a: PHI (r8v20 int) = (r8v19 int), (r8v21 int) binds: [B:165:0x0230, B:171:0x023e] A[DONT_GENERATE, DONT_INLINE]
      0x025a: PHI (r15v15 int) = (r15v6 int), (r15v16 int) binds: [B:165:0x0230, B:171:0x023e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:183:0x025c  */
    /* JADX WARN: Code duplicated, block: B:195:0x027c  */
    /* JADX WARN: Code duplicated, block: B:197:0x0282  */
    /* JADX WARN: Code duplicated, block: B:200:0x0287  */
    /* JADX WARN: Code duplicated, block: B:205:0x0296 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:206:0x0297  */
    /* JADX WARN: Code duplicated, block: B:208:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:210:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:212:0x02ae A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:217:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:226:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:228:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:244:0x030e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:245:0x0310  */
    /* JADX WARN: Code duplicated, block: B:247:0x0314  */
    /* JADX WARN: Code duplicated, block: B:249:0x0326  */
    /* JADX WARN: Code duplicated, block: B:250:0x0329  */
    /* JADX WARN: Code duplicated, block: B:252:0x032e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:254:0x0331  */
    /* JADX WARN: Code duplicated, block: B:256:0x0336  */
    /* JADX WARN: Code duplicated, block: B:258:0x033e  */
    /* JADX WARN: Code duplicated, block: B:267:0x01a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x01a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x01af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00ee A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00f0  */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0247, code lost:
    
        if (r3 == 0) goto L179;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    final int zzg() throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 835
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzhzq.zzg():int");
    }

    public final String zzh() throws IOException {
        String strZzo;
        int iZzg = this.zza;
        if (iZzg == 0) {
            iZzg = zzg();
        }
        if (iZzg == 14) {
            strZzo = zzp();
        } else if (iZzg == 12) {
            strZzo = zzo('\'');
        } else {
            if (iZzg != 13) {
                throw zzw("a name");
            }
            strZzo = zzo(Typography.quote);
        }
        this.zza = 0;
        this.zzm[this.zzl - 1] = strZzo;
        return strZzo;
    }

    public final String zzi() throws IOException {
        String string;
        int iZzg = this.zza;
        if (iZzg == 0) {
            iZzg = zzg();
        }
        if (iZzg == 10) {
            string = zzp();
        } else if (iZzg == 8) {
            string = zzo('\'');
        } else if (iZzg == 9) {
            string = zzo(Typography.quote);
        } else if (iZzg == 11) {
            string = null;
        } else if (iZzg == 15) {
            string = Long.toString(this.zzi);
        } else {
            if (iZzg != 16) {
                throw zzw("a string");
            }
            String str = new String(this.zzd, this.zze, this.zzj);
            this.zze += this.zzj;
            string = str;
        }
        this.zza = 0;
        int[] iArr = this.zzn;
        int i2 = this.zzl - 1;
        iArr[i2] = iArr[i2] + 1;
        return string;
    }

    public final boolean zzj() throws IOException {
        int iZzg = this.zza;
        if (iZzg == 0) {
            iZzg = zzg();
        }
        if (iZzg == 5) {
            this.zza = 0;
            int[] iArr = this.zzn;
            int i2 = this.zzl - 1;
            iArr[i2] = iArr[i2] + 1;
            return true;
        }
        if (iZzg != 6) {
            throw zzw("a boolean");
        }
        this.zza = 0;
        int[] iArr2 = this.zzn;
        int i3 = this.zzl - 1;
        iArr2[i3] = iArr2[i3] + 1;
        return false;
    }

    public final void zzk() throws IOException {
        int iZzg = this.zza;
        if (iZzg == 0) {
            iZzg = zzg();
        }
        if (iZzg != 7) {
            throw zzw(V8ValueNull.NULL);
        }
        this.zza = 0;
        int[] iArr = this.zzn;
        int i2 = this.zzl - 1;
        iArr[i2] = iArr[i2] + 1;
    }

    final String zzl() {
        int i2 = this.zzg + 1;
        int i3 = this.zze - this.zzh;
        StringBuilder sb = new StringBuilder();
        sb.append(Typography.dollar);
        for (int i5 = 0; i5 < this.zzl; i5++) {
            int i7 = this.zzk[i5];
            switch (i7) {
                case 1:
                case 2:
                    int i8 = this.zzn[i5];
                    sb.append('[');
                    sb.append(i8);
                    sb.append(']');
                    break;
                case 3:
                case 4:
                case 5:
                    sb.append('.');
                    String str = this.zzm[i5];
                    if (str != null) {
                        sb.append(str);
                    }
                    break;
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i7).length() + 21);
                    sb2.append("Unknown scope value: ");
                    sb2.append(i7);
                    throw new AssertionError(sb2.toString());
            }
        }
        int i9 = i3 + 1;
        String string = sb.toString();
        StringBuilder sb3 = new StringBuilder(String.valueOf(i2).length() + 17 + String.valueOf(i9).length() + 6 + string.length());
        sb3.append(" at line ");
        sb3.append(i2);
        sb3.append(" column ");
        sb3.append(i9);
        sb3.append(" path ");
        sb3.append(string);
        return sb3.toString();
    }

    public final int zzm() throws IOException {
        int iZzg = this.zza;
        if (iZzg == 0) {
            iZzg = zzg();
        }
        switch (iZzg) {
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 2;
            case 5:
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
            case 9:
            case 10:
            case 11:
                return 6;
            case 12:
            case 13:
            case 14:
                return 5;
            case 15:
            case 16:
                return 7;
            default:
                return 10;
        }
    }
}
