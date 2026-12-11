package myobfuscated.B1;

import java.io.File;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements Comparator {
    public final /* synthetic */ int a;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i = 0; i < bArr.length; i++) {
                    byte b = bArr[i];
                    byte b2 = bArr2[i];
                    if (b != b2) {
                        return b - b2;
                    }
                }
                return 0;
            case 1:
                myobfuscated.p1982ue.c cVar = (myobfuscated.p1982ue.c) obj;
                myobfuscated.p1982ue.c cVar2 = (myobfuscated.p1982ue.c) obj2;
                if (myobfuscated.p2201xe.a.b(myobfuscated.p2052ve.b.class)) {
                    return 0;
                }
                try {
                    myobfuscated.Rk0.j.i(cVar2, "o2");
                    return cVar.b(cVar2);
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(myobfuscated.p2052ve.b.class, th);
                    return 0;
                }
            default:
                File file = (File) obj;
                File file2 = (File) obj2;
                if (file == null && file2 == null) {
                    return 0;
                }
                if (file == null) {
                    return 1;
                }
                if (file2 == null) {
                    return -1;
                }
                return file.compareTo(file2);
        }
    }
}
