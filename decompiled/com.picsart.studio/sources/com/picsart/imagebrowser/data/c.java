package com.picsart.imagebrowser.data;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.KS.b a;

    public c(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ImageBrowserConfigRepoImpl$getBrowserConfig$1 imageBrowserConfigRepoImpl$getBrowserConfig$1;
        if (continuationImpl instanceof ImageBrowserConfigRepoImpl$getBrowserConfig$1) {
            imageBrowserConfigRepoImpl$getBrowserConfig$1 = (ImageBrowserConfigRepoImpl$getBrowserConfig$1) continuationImpl;
            int i = imageBrowserConfigRepoImpl$getBrowserConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageBrowserConfigRepoImpl$getBrowserConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageBrowserConfigRepoImpl$getBrowserConfig$1 = new ImageBrowserConfigRepoImpl$getBrowserConfig$1(this, continuationImpl);
            }
        } else {
            imageBrowserConfigRepoImpl$getBrowserConfig$1 = new ImageBrowserConfigRepoImpl$getBrowserConfig$1(this, continuationImpl);
        }
        Object objY = imageBrowserConfigRepoImpl$getBrowserConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = imageBrowserConfigRepoImpl$getBrowserConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objY);
            Type type = new myobfuscated.OI.c().getType();
            j.i(type, "getType(...)");
            imageBrowserConfigRepoImpl$getBrowserConfig$1.label = 1;
            objY = ((com.picsart.settings.impl.a) this.a).y("browser_config", type, imageBrowserConfigRepoImpl$getBrowserConfig$1);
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
}
