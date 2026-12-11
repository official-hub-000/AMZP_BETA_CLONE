package myobfuscated.MX;

import com.picsart.studio.editor.miniapp.MiniAppBottomSheetConfig;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final MiniAppBottomSheetConfig a;
    public final myobfuscated.Qk0.c b;
    public final myobfuscated.Qk0.c c;
    public final myobfuscated.Qk0.a d;

    public b(MiniAppBottomSheetConfig miniAppBottomSheetConfig, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, myobfuscated.Qk0.a aVar) {
        this.a = miniAppBottomSheetConfig;
        this.b = cVar;
        this.c = cVar2;
        this.d = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a.equals(bVar.a) && myobfuscated.Rk0.j.e(this.b, bVar.b) && myobfuscated.Rk0.j.e(this.c, bVar.c) && myobfuscated.Rk0.j.e(this.d, bVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        myobfuscated.Qk0.c cVar = this.b;
        int iHashCode2 = (iHashCode + (cVar == null ? 0 : cVar.hashCode())) * 31;
        myobfuscated.Qk0.c cVar2 = this.c;
        int iHashCode3 = (iHashCode2 + (cVar2 == null ? 0 : cVar2.hashCode())) * 31;
        myobfuscated.Qk0.a aVar = this.d;
        return (iHashCode3 + (aVar != null ? aVar.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return "LaunchConfig(config=" + this.a + ", onResult=" + this.b + ", onError=" + this.c + ", onClosed=" + this.d + ", onLoadingStateChanged=null)";
    }
}
