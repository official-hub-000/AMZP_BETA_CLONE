package myobfuscated.X40;

import android.os.Handler;
import android.os.Looper;
import com.beautify.studio.impl.blemishFix.presentation.BlemishFixAutoFragment;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.editor.tool.remove.history.ObjectRemovalHistoryController;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.UUID;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1060hg.t;
import myobfuscated.p1486ne.f;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.I;
import myobfuscated.p577ai.s;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return new a();
            case 1:
                return (myobfuscated.p026Au.b) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.b.class, null, 12);
            case 2:
                return new I(A0.a, 1);
            case 3:
                String creatorCardVariation = Settings.getCreatorCardVariation();
                j.i(creatorCardVariation, "getCreatorCardVariation(...)");
                return Boolean.valueOf(creatorCardVariation.length() > 0 && !j.e(creatorCardVariation, "original"));
            case 4:
                ObjectRemovalHistoryController.Companion companion = ObjectRemovalHistoryController.INSTANCE;
                return (myobfuscated.p026Au.b) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.b.class, null, 12);
            case 5:
                return new t(2);
            case 6:
                return new Handler(Looper.getMainLooper());
            case 7:
                return new ThreadPoolExecutor(1, Runtime.getRuntime().availableProcessors(), com.picsart.analytics.internal.a.Y, TimeUnit.MILLISECONDS, new LinkedBlockingDeque());
            case 8:
                return new myobfuscated.p790dl.a();
            case 9:
                return y.c(EmptyList.INSTANCE);
            case 10:
                int i = BlemishFixAutoFragment.O0;
                return f.I(myobfuscated.p1805s8.b.e);
            case 11:
                return Integer.valueOf(myobfuscated.Cl0.b.l(4.0f));
            case 12:
                return new M();
            case 13:
                myobfuscated.p2193xZ.a aVar = new myobfuscated.p2193xZ.a();
                new ArrayList();
                return aVar;
            case 14:
                myobfuscated.p2193xZ.a aVar2 = new myobfuscated.p2193xZ.a();
                new LinkedHashMap();
                return aVar2;
            case 15:
                return new myobfuscated.p2331zS.b();
            case 16:
                return new myobfuscated.p2331zS.a();
            case 17:
                return y.c(null);
            case 18:
                return y.b(0, 0, null, 7);
            case 19:
                return y.c(null);
            case 20:
                return y.c(null);
            case 21:
                return myobfuscated.p890fD.c.c(0, 7, null);
            case 22:
                return UUID.randomUUID().toString();
            case 23:
                return new M();
            case 24:
                return new myobfuscated.AW.b();
            case 25:
                return new M();
            case 26:
                return new M();
            case 27:
                return new M();
            case 28:
                return new M();
            default:
                return new LinkedHashSet();
        }
    }
}
