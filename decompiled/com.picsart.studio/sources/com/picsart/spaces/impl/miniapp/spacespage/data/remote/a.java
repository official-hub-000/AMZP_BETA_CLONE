package com.picsart.spaces.impl.miniapp.spacespage.data.remote;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.YU.e;
import myobfuscated.YU.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p968gN.f;

/* JADX INFO: loaded from: classes.dex */
public final class a implements f {
    public static final l c = new l(myobfuscated.Ck0.l.O(new e()));
    public final b a;
    public l b;

    public a(b bVar) {
        this.a = bVar;
        com.picsart.coroutine.a.a(new SpacesPageRemoteConfig$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) {
        SpacesPageRemoteConfig$miniAppConfig$1 spacesPageRemoteConfig$miniAppConfig$1;
        aVar.getClass();
        if (continuationImpl instanceof SpacesPageRemoteConfig$miniAppConfig$1) {
            spacesPageRemoteConfig$miniAppConfig$1 = (SpacesPageRemoteConfig$miniAppConfig$1) continuationImpl;
            int i = spacesPageRemoteConfig$miniAppConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                spacesPageRemoteConfig$miniAppConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                spacesPageRemoteConfig$miniAppConfig$1 = new SpacesPageRemoteConfig$miniAppConfig$1(aVar, continuationImpl);
            }
        } else {
            spacesPageRemoteConfig$miniAppConfig$1 = new SpacesPageRemoteConfig$miniAppConfig$1(aVar, continuationImpl);
        }
        Object objM = spacesPageRemoteConfig$miniAppConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = spacesPageRemoteConfig$miniAppConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            l lVar = aVar.b;
            if (lVar != null) {
                return lVar;
            }
            b bVar = aVar.a;
            spacesPageRemoteConfig$miniAppConfig$1.label = 1;
            objM = ((com.picsart.settings.impl.a) bVar).m("spaces_mini_apps_config", l.class, c, spacesPageRemoteConfig$miniAppConfig$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        l lVar2 = (l) objM;
        aVar.b = lVar2;
        return lVar2;
    }

    public final Object b(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.c(new SpacesPageRemoteConfig$getSpacesPageMiniApp$2(this, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        SpacesPageRemoteConfig$isSpacesMiniappEnabled$1 spacesPageRemoteConfig$isSpacesMiniappEnabled$1;
        if (continuationImpl instanceof SpacesPageRemoteConfig$isSpacesMiniappEnabled$1) {
            spacesPageRemoteConfig$isSpacesMiniappEnabled$1 = (SpacesPageRemoteConfig$isSpacesMiniappEnabled$1) continuationImpl;
            int i = spacesPageRemoteConfig$isSpacesMiniappEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                spacesPageRemoteConfig$isSpacesMiniappEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                spacesPageRemoteConfig$isSpacesMiniappEnabled$1 = new SpacesPageRemoteConfig$isSpacesMiniappEnabled$1(this, continuationImpl);
            }
        } else {
            spacesPageRemoteConfig$isSpacesMiniappEnabled$1 = new SpacesPageRemoteConfig$isSpacesMiniappEnabled$1(this, continuationImpl);
        }
        Object objB = spacesPageRemoteConfig$isSpacesMiniappEnabled$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = spacesPageRemoteConfig$isSpacesMiniappEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            spacesPageRemoteConfig$isSpacesMiniappEnabled$1.label = 1;
            objB = b(spacesPageRemoteConfig$isSpacesMiniappEnabled$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        e eVar = (e) objB;
        return myobfuscated.Ik0.e.a(eVar != null ? eVar.getIsEnabled() : false);
    }
}
