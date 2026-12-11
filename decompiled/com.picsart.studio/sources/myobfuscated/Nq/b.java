package myobfuscated.Nq;

import android.content.Context;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import myobfuscated.Ck0.w;
import myobfuscated.p1853so.C;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.chooser.navigator.a b;
    public final /* synthetic */ ChooserOpenConfig c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ myobfuscated.p1212k.b e;
    public final /* synthetic */ ChooserAnalyticsData f;

    public /* synthetic */ b(com.picsart.chooser.navigator.a aVar, Context context, ChooserOpenConfig chooserOpenConfig, ChooserAnalyticsData chooserAnalyticsData, myobfuscated.p1212k.b bVar) {
        this.a = 0;
        this.b = aVar;
        this.d = context;
        this.c = chooserOpenConfig;
        this.f = chooserAnalyticsData;
        this.e = bVar;
    }

    public /* synthetic */ b(com.picsart.chooser.navigator.a aVar, ChooserOpenConfig chooserOpenConfig, Context context, myobfuscated.p1212k.b bVar, ChooserAnalyticsData chooserAnalyticsData, int i) {
        this.a = i;
        this.b = aVar;
        this.c = chooserOpenConfig;
        this.d = context;
        this.e = bVar;
        this.f = chooserAnalyticsData;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                myobfuscated.p1212k.b bVar = this.e;
                this.b.e(this.d, (String) obj, this.c, this.f, bVar);
                break;
            case 1:
                String str = (String) obj;
                com.picsart.chooser.b bVar2 = this.b.a;
                ((C) bVar2).b(this.d, this.f, ChooserOpenConfig.b(this.c, null, false, false, 0, null, null, null, str, 245759), this.e);
                break;
            default:
                String str2 = (String) obj;
                com.picsart.chooser.b bVar3 = this.b.a;
                ((C) bVar3).b(this.d, this.f, ChooserOpenConfig.b(this.c, null, false, false, 0, null, null, null, str2, 245759), this.e);
                break;
        }
        return w.a;
    }
}
