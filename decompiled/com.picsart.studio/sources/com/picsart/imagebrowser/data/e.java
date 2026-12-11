package com.picsart.imagebrowser.data;

import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.Ny.s;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p618bJ.C4136e;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final myobfuscated.KS.b a;

    public e(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(ContinuationImpl continuationImpl) {
        ImageBrowserSocialActionsRepositoryImpl$getSocialActions$1 imageBrowserSocialActionsRepositoryImpl$getSocialActions$1;
        if (continuationImpl instanceof ImageBrowserSocialActionsRepositoryImpl$getSocialActions$1) {
            imageBrowserSocialActionsRepositoryImpl$getSocialActions$1 = (ImageBrowserSocialActionsRepositoryImpl$getSocialActions$1) continuationImpl;
            int i = imageBrowserSocialActionsRepositoryImpl$getSocialActions$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageBrowserSocialActionsRepositoryImpl$getSocialActions$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageBrowserSocialActionsRepositoryImpl$getSocialActions$1 = new ImageBrowserSocialActionsRepositoryImpl$getSocialActions$1(this, continuationImpl);
            }
        } else {
            imageBrowserSocialActionsRepositoryImpl$getSocialActions$1 = new ImageBrowserSocialActionsRepositoryImpl$getSocialActions$1(this, continuationImpl);
        }
        Object objB = imageBrowserSocialActionsRepositoryImpl$getSocialActions$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = imageBrowserSocialActionsRepositoryImpl$getSocialActions$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            imageBrowserSocialActionsRepositoryImpl$getSocialActions$1.label = 1;
            objB = b(imageBrowserSocialActionsRepositoryImpl$getSocialActions$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        Iterable<myobfuscated.PI.d> iterable = (Iterable) objB;
        ArrayList arrayList = new ArrayList(w.s0(iterable, 10));
        for (myobfuscated.PI.d dVar : iterable) {
            myobfuscated.PI.e enabledActions = dVar.getEnabledActions();
            if (enabledActions == null) {
                enabledActions = new myobfuscated.PI.e(myobfuscated.Ik0.e.a(false), myobfuscated.Ik0.e.a(false), myobfuscated.Ik0.e.a(false));
            }
            String type = dVar.getType();
            if (type == null) {
                type = "";
            }
            arrayList.add(new C4136e(enabledActions, type));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        ImageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1 imageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1;
        if (continuationImpl instanceof ImageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1) {
            imageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1 = (ImageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1) continuationImpl;
            int i = imageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1 = new ImageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1(this, continuationImpl);
            }
        } else {
            imageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1 = new ImageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1(this, continuationImpl);
        }
        Object objY = imageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = imageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1.label;
        if (i2 == 0) {
            kotlin.b.b(objY);
            Type type = new myobfuscated.OI.e().getType();
            j.i(type, "getType(...)");
            imageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1.label = 1;
            objY = ((com.picsart.settings.impl.a) this.a).y("social_actions_per_content_type", type, imageBrowserSocialActionsRepositoryImpl$getSocialActionsList$1);
            if (objY == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objY);
        }
        List list = (List) objY;
        return list == null ? s.y() : list;
    }
}
