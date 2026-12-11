package j$.util;

/* JADX INFO: renamed from: j$.util.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2792f extends RuntimeException {
    public static void a(Object obj, String str) {
        throw new C2792f("Unsupported " + str + " :" + obj);
    }
}
