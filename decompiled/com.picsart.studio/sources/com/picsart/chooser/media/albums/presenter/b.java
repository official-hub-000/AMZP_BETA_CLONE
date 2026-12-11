package com.picsart.chooser.media.albums.presenter;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.media.albums.PreselectedAlbumConfig;
import java.util.ArrayList;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ph0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1503no.c;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {
    public final myobfuscated.p148Gp.c c;
    public ChooserOpenConfig d;
    public myobfuscated.p086Dp.a e;
    public PreselectedAlbumConfig f;
    public ChooserAnalyticsData g;
    public final ArrayList h;
    public final M i;
    public final M j;

    public b(myobfuscated.p026Au.b bVar, myobfuscated.p148Gp.c cVar) {
        super(bVar);
        this.c = cVar;
        ChooserAnalyticsData.INSTANCE.getClass();
        this.g = ChooserAnalyticsData.Companion.a();
        this.h = new ArrayList();
        M m = new M();
        this.i = m;
        this.j = m;
    }

    public final void q4() {
        if (this.h.isEmpty()) {
            f fVar = new f(this, 7);
            myobfuscated.p086Dp.a aVar = this.e;
            if (aVar == null) {
                j.r(DTBMetricsConfiguration.CONFIG_DIR);
                throw null;
            }
            myobfuscated.p148Gp.c cVar = this.c;
            cVar.getClass();
            AbstractC2948h.y(p4(y.v(new SingleAlbumViewModel$loadAlbums$3(this, fVar, null), o4(new myobfuscated.CR.j(AbstractC2948h.f(((com.picsart.chooser.media.data.a) cVar.a).a.b(aVar), new SingleAlbumViewModel$loadAlbums$1(null)), 1)))), g0.h(this));
        }
    }
}
