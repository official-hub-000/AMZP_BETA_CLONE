package com.picsart.spaces.impl.di;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.settings.models.maintab.MainTabConfigModel;
import com.picsart.settings.models.maintab.MainTabItemModel;
import com.picsart.settings.models.maintab.b;
import com.picsart.spaces.impl.presenter.spacespage.SpacesMiniappActivity;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.OU.i;
import myobfuscated.OU.m;
import myobfuscated.Rk0.j;
import myobfuscated.TS.d;
import myobfuscated.p2078w1.c;
import myobfuscated.p2178xJ.e;
import myobfuscated.p2178xJ.h;
import myobfuscated.p257Mg.D;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements m {
    public final myobfuscated.WU.a a;
    public final d b;
    public final ImageUrlBuildUseCase c;
    public final com.picsart.spaces.impl.data.repo.a d;
    public final L e;
    public final WeakReference f;
    public boolean g;
    public final Class h;
    public final List i;
    public boolean j;

    public a(org.koin.core.scope.a aVar) {
        this.a = (myobfuscated.WU.a) aVar.b(null, myobfuscated.Rk0.m.a(myobfuscated.WU.a.class), null);
        this.b = (d) aVar.b(null, myobfuscated.Rk0.m.a(d.class), null);
        this.c = (ImageUrlBuildUseCase) aVar.b(null, myobfuscated.Rk0.m.a(ImageUrlBuildUseCase.class), null);
        this.d = (com.picsart.spaces.impl.data.repo.a) aVar.b(null, myobfuscated.Rk0.m.a(com.picsart.spaces.impl.data.repo.a.class), null);
        this.e = y.c(i.a);
        this.f = new WeakReference(null);
        this.h = SpacesMiniappActivity.class;
        this.i = myobfuscated.p1229k9.d.u();
    }

    public final boolean a() {
        Boolean boolValueOf;
        List tabsItems;
        MainTabConfigModel mainTabConfigModelB = ((b) this.b).b();
        if (mainTabConfigModelB == null || (tabsItems = mainTabConfigModelB.getTabsItems()) == null) {
            boolValueOf = null;
        } else {
            List list = tabsItems;
            boolean z = false;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((MainTabItemModel) it.next()).getType() == MainTabItemModel.MainTab.SPACES) {
                        z = true;
                        break;
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
        }
        return myobfuscated.p890fD.a.E(boolValueOf);
    }

    public final boolean b() {
        Boolean bool;
        boolean z = this.g;
        if (z) {
            return z;
        }
        myobfuscated.Qk0.a aVar = (myobfuscated.Qk0.a) this.f.get();
        return (aVar == null || (bool = (Boolean) aVar.invoke()) == null) ? this.g : bool.booleanValue();
    }

    public final void c(Fragment fragment, Bundle bundle) {
        j.j(fragment, "fragment");
        c.m(fragment).o(R.id.action_to_spaces, D.F(this, false, null, 12), null);
        this.g = true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object d(ContinuationImpl continuationImpl) {
        SpacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1 spacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1;
        if (continuationImpl instanceof SpacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1) {
            spacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1 = (SpacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1) continuationImpl;
            int i = spacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                spacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                spacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1 = new SpacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1(this, continuationImpl);
            }
        } else {
            spacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1 = new SpacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1(this, continuationImpl);
        }
        Object objD = spacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = spacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            if (!this.j) {
                this.j = true;
                spacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1.label = 1;
                objD = com.picsart.coroutine.a.d(new SpacesExternalModuleKt$spacesExternalModule$1$5$1$generateImageUrls$2(this, null), spacesExternalModuleKt$spacesExternalModule$1$5$1$prefetchOnboardData$1);
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objD);
        List<String> list = (List) objD;
        List list2 = this.i;
        list2.clear();
        list2.addAll(list);
        myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
        if (bVar == null) {
            throw new IllegalArgumentException("ImageLoader was not initialized!");
        }
        for (String str : list) {
            h hVar = h.b;
            CachePolicy cachePolicy = CachePolicy.ENABLED;
            bVar.G(new e(str, null, new myobfuscated.p2250yJ.a(new myobfuscated.UM.c(4), new myobfuscated.UM.c(3)), null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
        }
        return w.a;
    }
}
