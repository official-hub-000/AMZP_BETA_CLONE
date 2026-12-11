package com.picsart.chooser.media.albums.media.presenter;

import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import androidx.fragment.app.FragmentActivity;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p086Dp.v;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/Pp/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.media.presenter.AlbumsMediaFragment$setupOtherApps$1$1$1$loadedItems$1", f = "AlbumsMediaFragment.kt", l = {}, m = "invokeSuspend", v = 1)
public final class AlbumsMediaFragment$setupOtherApps$1$1$1$loadedItems$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ FragmentActivity $activity;
    final /* synthetic */ List<v> $items;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AlbumsMediaFragment$setupOtherApps$1$1$1$loadedItems$1(List<v> list, FragmentActivity fragmentActivity, myobfuscated.Gk0.b<? super AlbumsMediaFragment$setupOtherApps$1$1$1$loadedItems$1> bVar) {
        super(2, bVar);
        this.$items = list;
        this.$activity = fragmentActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AlbumsMediaFragment$setupOtherApps$1$1$1$loadedItems$1(this.$items, this.$activity, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<myobfuscated.p319Pp.a>> bVar) {
        return ((AlbumsMediaFragment$setupOtherApps$1$1$1$loadedItems$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p319Pp.a aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List<v> list = this.$items;
        FragmentActivity fragmentActivity = this.$activity;
        ArrayList arrayList = new ArrayList();
        for (v vVar : list) {
            try {
                Drawable applicationIcon = fragmentActivity.getPackageManager().getApplicationIcon(vVar.a);
                myobfuscated.Rk0.j.g(applicationIcon);
                aVar = new myobfuscated.p319Pp.a(vVar.a, vVar.b, vVar.c, applicationIcon);
            } catch (PackageManager.NameNotFoundException unused) {
                aVar = null;
            }
            if (aVar != null) {
                arrayList.add(aVar);
            }
        }
        return arrayList;
    }
}
