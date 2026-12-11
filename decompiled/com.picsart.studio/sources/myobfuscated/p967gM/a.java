package myobfuscated.p967gM;

import android.os.Parcelable;
import com.picsart.masker.history.History;
import com.picsart.masker.history.RegionData;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ History b;
    public final /* synthetic */ RegionData c;

    public /* synthetic */ a(History history, RegionData regionData, int i) {
        this.a = i;
        this.b = history;
        this.c = regionData;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        b bVar;
        b bVar2;
        int i = this.a;
        w wVar = w.a;
        RegionData regionData = this.c;
        History history = this.b;
        A a = (A) obj;
        switch (i) {
            case 0:
                Parcelable.Creator<History> creator = History.CREATOR;
                j.j(a, "$this$switchToUi");
                j.g(regionData);
                if (history.h(regionData) && (bVar = history.p) != null) {
                    bVar.b(history.j);
                }
                history.P();
                break;
            default:
                Parcelable.Creator<History> creator2 = History.CREATOR;
                j.j(a, "$this$switchToUi");
                j.g(regionData);
                if (history.h(regionData) && (bVar2 = history.p) != null) {
                    bVar2.b(history.j);
                }
                history.P();
                break;
        }
        return wVar;
    }
}
