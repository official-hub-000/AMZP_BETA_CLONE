package com.picsart.createflow.dolphin3.presenter.component.videoprojects;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.VX.s;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final myobfuscated.p869ev.a a;
    public final String b;
    public final String c;
    public final String d;
    public final s e;
    public final myobfuscated.AO.a f;
    public final myobfuscated.Qk0.c g;
    public final String h;

    public a(myobfuscated.p869ev.a aVar, String str, String str2, String str3, s sVar, myobfuscated.AO.a aVar2, myobfuscated.Qk0.c cVar, String str4) {
        j.j(aVar, "analyticsUseCase");
        j.j(str2, "createSessionId");
        j.j(str3, "source");
        this.a = aVar;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = sVar;
        this.f = aVar2;
        this.g = cVar;
        this.h = str4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(int i, ContinuationImpl continuationImpl) {
        VideoProjectsActionHandler$loadProjects$1 videoProjectsActionHandler$loadProjects$1;
        if (continuationImpl instanceof VideoProjectsActionHandler$loadProjects$1) {
            videoProjectsActionHandler$loadProjects$1 = (VideoProjectsActionHandler$loadProjects$1) continuationImpl;
            int i2 = videoProjectsActionHandler$loadProjects$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoProjectsActionHandler$loadProjects$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoProjectsActionHandler$loadProjects$1 = new VideoProjectsActionHandler$loadProjects$1(this, continuationImpl);
            }
        } else {
            videoProjectsActionHandler$loadProjects$1 = new VideoProjectsActionHandler$loadProjects$1(this, continuationImpl);
        }
        Object objInvoke = videoProjectsActionHandler$loadProjects$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = videoProjectsActionHandler$loadProjects$1.label;
        if (i3 == 0) {
            kotlin.b.b(objInvoke);
            videoProjectsActionHandler$loadProjects$1.I$0 = i;
            videoProjectsActionHandler$loadProjects$1.label = 1;
            objInvoke = this.g.invoke(videoProjectsActionHandler$loadProjects$1);
            if (objInvoke == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = videoProjectsActionHandler$loadProjects$1.I$0;
            kotlin.b.b(objInvoke);
        }
        return u.A1((Iterable) objInvoke, i);
    }
}
