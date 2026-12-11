package com.picsart.studio.editor.toolshelper.network.gpt4text.data;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.O6;
import com.picsart.studio.editor.toolshelper.network.gpt4text.data.model.Gpt4Error;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.net.UnknownHostException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.K10.g;
import myobfuscated.K10.i;
import myobfuscated.SC.f;
import myobfuscated.SC.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2301z10.c;
import myobfuscated.p2301z10.e;
import myobfuscated.p2339zb0.d;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Gpt4TextService a;

    public a(Gpt4TextService gpt4TextService) {
        this.a = gpt4TextService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, g gVar, ContinuationImpl continuationImpl) {
        Gpt4TextRepoImpl$getGPT4Text$1 gpt4TextRepoImpl$getGPT4Text$1;
        if (continuationImpl instanceof Gpt4TextRepoImpl$getGPT4Text$1) {
            gpt4TextRepoImpl$getGPT4Text$1 = (Gpt4TextRepoImpl$getGPT4Text$1) continuationImpl;
            int i = gpt4TextRepoImpl$getGPT4Text$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                gpt4TextRepoImpl$getGPT4Text$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                gpt4TextRepoImpl$getGPT4Text$1 = new Gpt4TextRepoImpl$getGPT4Text$1(this, continuationImpl);
            }
        } else {
            gpt4TextRepoImpl$getGPT4Text$1 = new Gpt4TextRepoImpl$getGPT4Text$1(this, continuationImpl);
        }
        Object objGenerateGpt4Text = gpt4TextRepoImpl$getGPT4Text$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = gpt4TextRepoImpl$getGPT4Text$1.label;
        if (i2 == 0) {
            b.b(objGenerateGpt4Text);
            i serviceConfig = gVar.getServiceConfig();
            String serviceBaseUrl = serviceConfig != null ? serviceConfig.getServiceBaseUrl() : null;
            i serviceConfig2 = gVar.getServiceConfig();
            String strL = myobfuscated.S6.a.l(serviceBaseUrl, serviceConfig2 != null ? serviceConfig2.getServicePath() : null);
            String strK = myobfuscated.S6.a.k("toString(...)");
            i serviceConfig3 = gVar.getServiceConfig();
            String name = serviceConfig3 != null ? serviceConfig3.getName() : null;
            Pair pairO0 = l.o0(O6.e1, strK);
            if (name == null) {
                name = "";
            }
            Map<String, String> mapG = kotlin.collections.a.g(pairO0, l.o0("aiTouchPoint", name), l.o0("userId", String.valueOf(((com.picsart.user.userstate.a) d.a.a()).b())), l.o0(JsonStorageKeyNames.SESSION_ID_KEY, str));
            myobfuscated.p2301z10.b bVar = (myobfuscated.p2301z10.b) myobfuscated.p2227y10.a.a.b(gVar);
            gpt4TextRepoImpl$getGPT4Text$1.L$0 = null;
            gpt4TextRepoImpl$getGPT4Text$1.L$1 = null;
            gpt4TextRepoImpl$getGPT4Text$1.label = 1;
            objGenerateGpt4Text = this.a.generateGpt4Text(strL, mapG, bVar, gpt4TextRepoImpl$getGPT4Text$1);
            if (objGenerateGpt4Text == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objGenerateGpt4Text);
        }
        j jVar = (j) objGenerateGpt4Text;
        if (jVar instanceof myobfuscated.SC.i) {
            e eVar = (e) ((myobfuscated.SC.i) jVar).b;
            List completions = eVar.getCompletions();
            if (completions != null) {
                Iterator it = completions.iterator();
                while (it.hasNext()) {
                    if (myobfuscated.p890fD.a.E(((c) it.next()).getRestrictedWords())) {
                        Gpt4Error gpt4Error = Gpt4Error.TIMEOUT;
                        return new myobfuscated.p2301z10.a(null, 1);
                    }
                }
            }
            return (myobfuscated.p2301z10.a) myobfuscated.p2227y10.a.b.b(eVar);
        }
        if (jVar instanceof myobfuscated.SC.e) {
            int iA = ((myobfuscated.SC.e) jVar).a();
            if (iA == 400) {
                Gpt4Error gpt4Error2 = Gpt4Error.TIMEOUT;
                return new myobfuscated.p2301z10.a(null, 1);
            }
            if (iA != 429) {
                Gpt4Error gpt4Error3 = Gpt4Error.TIMEOUT;
                return new myobfuscated.p2301z10.a(null, 1);
            }
            Gpt4Error gpt4Error4 = Gpt4Error.TIMEOUT;
            return new myobfuscated.p2301z10.a(null, 1);
        }
        if (jVar instanceof f) {
            if (((f) jVar).a() instanceof UnknownHostException) {
                Gpt4Error gpt4Error5 = Gpt4Error.TIMEOUT;
                return new myobfuscated.p2301z10.a(null, 1);
            }
            Gpt4Error gpt4Error6 = Gpt4Error.TIMEOUT;
            return new myobfuscated.p2301z10.a(null, 1);
        }
        if (!(jVar instanceof myobfuscated.SC.d) && !(jVar instanceof myobfuscated.SC.g)) {
            throw new NoWhenBranchMatchedException();
        }
        Gpt4Error gpt4Error7 = Gpt4Error.TIMEOUT;
        return new myobfuscated.p2301z10.a(null, 1);
    }
}
