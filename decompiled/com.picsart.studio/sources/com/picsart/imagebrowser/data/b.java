package com.picsart.imagebrowser.data;

import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p618bJ.C4129a;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.KS.b a;

    public b(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ImageBrowserApplyContentRepoImpl$getApplyContentList$1 imageBrowserApplyContentRepoImpl$getApplyContentList$1;
        if (continuationImpl instanceof ImageBrowserApplyContentRepoImpl$getApplyContentList$1) {
            imageBrowserApplyContentRepoImpl$getApplyContentList$1 = (ImageBrowserApplyContentRepoImpl$getApplyContentList$1) continuationImpl;
            int i = imageBrowserApplyContentRepoImpl$getApplyContentList$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageBrowserApplyContentRepoImpl$getApplyContentList$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageBrowserApplyContentRepoImpl$getApplyContentList$1 = new ImageBrowserApplyContentRepoImpl$getApplyContentList$1(this, continuationImpl);
            }
        } else {
            imageBrowserApplyContentRepoImpl$getApplyContentList$1 = new ImageBrowserApplyContentRepoImpl$getApplyContentList$1(this, continuationImpl);
        }
        Object objY = imageBrowserApplyContentRepoImpl$getApplyContentList$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = imageBrowserApplyContentRepoImpl$getApplyContentList$1.label;
        if (i2 == 0) {
            kotlin.b.b(objY);
            Type type = new myobfuscated.OI.b().getType();
            j.i(type, "getType(...)");
            imageBrowserApplyContentRepoImpl$getApplyContentList$1.label = 1;
            objY = ((com.picsart.settings.impl.a) this.a).y("browser_action_text_config", type, imageBrowserApplyContentRepoImpl$getApplyContentList$1);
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
        return list == null ? l.D() : list;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable b(ContinuationImpl continuationImpl) {
        ImageBrowserApplyContentRepoImpl$getBrowserApplyContent$1 imageBrowserApplyContentRepoImpl$getBrowserApplyContent$1;
        if (continuationImpl instanceof ImageBrowserApplyContentRepoImpl$getBrowserApplyContent$1) {
            imageBrowserApplyContentRepoImpl$getBrowserApplyContent$1 = (ImageBrowserApplyContentRepoImpl$getBrowserApplyContent$1) continuationImpl;
            int i = imageBrowserApplyContentRepoImpl$getBrowserApplyContent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageBrowserApplyContentRepoImpl$getBrowserApplyContent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageBrowserApplyContentRepoImpl$getBrowserApplyContent$1 = new ImageBrowserApplyContentRepoImpl$getBrowserApplyContent$1(this, continuationImpl);
            }
        } else {
            imageBrowserApplyContentRepoImpl$getBrowserApplyContent$1 = new ImageBrowserApplyContentRepoImpl$getBrowserApplyContent$1(this, continuationImpl);
        }
        Object objA = imageBrowserApplyContentRepoImpl$getBrowserApplyContent$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = imageBrowserApplyContentRepoImpl$getBrowserApplyContent$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            imageBrowserApplyContentRepoImpl$getBrowserApplyContent$1.label = 1;
            objA = a(imageBrowserApplyContentRepoImpl$getBrowserApplyContent$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        Iterable<myobfuscated.PI.a> iterable = (Iterable) objA;
        ArrayList arrayList = new ArrayList(w.s0(iterable, 10));
        for (myobfuscated.PI.a aVar : iterable) {
            arrayList.add(new C4129a(aVar.getType(), aVar.getAvatarIcon(), aVar.getActionDescription(), aVar.getActionDescriptionPremium(), aVar.getActionTitle(), aVar.getTitle(), aVar.getEnabledSections()));
        }
        return arrayList;
    }
}
