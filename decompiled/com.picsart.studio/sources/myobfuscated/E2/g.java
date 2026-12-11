package myobfuscated.E2;

import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g implements myobfuscated.p922fi.h {
    public final /* synthetic */ s a;
    public final /* synthetic */ l b;

    public /* synthetic */ g(s sVar, l lVar) {
        this.a = sVar;
        this.b = lVar;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x006b A[FALL_THROUGH] */
    @Override // myobfuscated.p922fi.h
    public final boolean apply(Object obj) {
        Boolean bool;
        n nVar;
        n nVar2;
        androidx.media3.common.a aVar = (androidx.media3.common.a) obj;
        s sVar = this.a;
        sVar.getClass();
        if (this.b.y && ((bool = sVar.j) == null || !bool.booleanValue())) {
            int i = aVar.F;
            if (i != -1 && i > 2) {
                String str = aVar.n;
                if (str != null) {
                    switch (str) {
                        case "audio/eac3-joc":
                        case "audio/ac3":
                        case "audio/ac4":
                        case "audio/eac3":
                            if (Build.VERSION.SDK_INT >= 32 && (nVar2 = sVar.h) != null && nVar2.b) {
                            }
                        default:
                            if (Build.VERSION.SDK_INT >= 32) {
                                break;
                            }
                            return false;
                    }
                } else if (Build.VERSION.SDK_INT >= 32 || (nVar = sVar.h) == null || !nVar.b || !nVar.b() || !sVar.h.c() || !sVar.h.a(aVar, sVar.i)) {
                    return false;
                }
            }
        }
        return true;
    }
}
