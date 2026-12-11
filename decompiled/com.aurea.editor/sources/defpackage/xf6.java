package defpackage;

import com.google.android.gms.internal.fido.zzhf;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzlb;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xf6 {
    public static /* synthetic */ void a() {
        throw new ClassCastException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void b(int i, int i2) {
        throw new ArrayIndexOutOfBoundsException("Failed writing " + ((char) i) + ((Object) " at index ") + i2);
    }

    public static /* synthetic */ void c(int i, Object obj) {
        String strValueOf = String.valueOf(obj);
        StringBuilder sb = new StringBuilder();
        sb.append((Object) strValueOf);
        sb.append((Object) "#read(byte[]) returned invalid result: ");
        sb.append(i);
        sb.append((Object) "\nThe InputStream implementation is buggy.");
        throw new IllegalStateException(sb.toString());
    }

    public static /* synthetic */ void d(int i, Object obj, int i2) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(obj);
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void e(long j) {
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + j);
    }

    public static /* synthetic */ void f(long j, Object obj) throws zzhf {
        throw new zzhf("Integer value " + j + obj);
    }

    public static /* synthetic */ void g(String str) throws zzlb {
        throw new zzlb(str);
    }

    public static /* synthetic */ void h(String str, long j, Object obj, int i, Object obj2) {
        throw new IllegalArgumentException(str + j + obj + i + obj2);
    }
}
