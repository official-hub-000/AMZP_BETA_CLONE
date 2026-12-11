package com.picsart.chooser;

import android.graphics.BitmapFactory;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.i0;

/* JADX INFO: loaded from: classes.dex */
public final class f implements myobfuscated.p184Io.d {
    public final myobfuscated.G50.c a;

    public f(myobfuscated.G50.c cVar) {
        j.j(cVar, "videoProjects");
        this.a = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p184Io.d
    public final Object a(myobfuscated.p184Io.c cVar, ContinuationImpl continuationImpl) {
        VideoProjectsProviderImpl$projectsCount$1 videoProjectsProviderImpl$projectsCount$1;
        if (continuationImpl instanceof VideoProjectsProviderImpl$projectsCount$1) {
            videoProjectsProviderImpl$projectsCount$1 = (VideoProjectsProviderImpl$projectsCount$1) continuationImpl;
            int i = videoProjectsProviderImpl$projectsCount$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoProjectsProviderImpl$projectsCount$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoProjectsProviderImpl$projectsCount$1 = new VideoProjectsProviderImpl$projectsCount$1(this, continuationImpl);
            }
        } else {
            videoProjectsProviderImpl$projectsCount$1 = new VideoProjectsProviderImpl$projectsCount$1(this, continuationImpl);
        }
        Object objS = videoProjectsProviderImpl$projectsCount$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = videoProjectsProviderImpl$projectsCount$1.label;
        if (i2 == 0) {
            kotlin.b.b(objS);
            videoProjectsProviderImpl$projectsCount$1.L$0 = null;
            videoProjectsProviderImpl$projectsCount$1.label = 1;
            objS = this.a.s(videoProjectsProviderImpl$projectsCount$1);
            if (objS == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objS);
        }
        return myobfuscated.Ik0.e.d(((List) objS).size());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(myobfuscated.p184Io.c cVar, ContinuationImpl continuationImpl) {
        VideoProjectsProviderImpl$getProjects$1 videoProjectsProviderImpl$getProjects$1;
        BitmapFactory.Options options;
        if (continuationImpl instanceof VideoProjectsProviderImpl$getProjects$1) {
            videoProjectsProviderImpl$getProjects$1 = (VideoProjectsProviderImpl$getProjects$1) continuationImpl;
            int i = videoProjectsProviderImpl$getProjects$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoProjectsProviderImpl$getProjects$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoProjectsProviderImpl$getProjects$1 = new VideoProjectsProviderImpl$getProjects$1(this, continuationImpl);
            }
        } else {
            videoProjectsProviderImpl$getProjects$1 = new VideoProjectsProviderImpl$getProjects$1(this, continuationImpl);
        }
        Object obj = videoProjectsProviderImpl$getProjects$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = videoProjectsProviderImpl$getProjects$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inJustDecodeBounds = true;
            videoProjectsProviderImpl$getProjects$1.L$0 = null;
            videoProjectsProviderImpl$getProjects$1.L$1 = options2;
            videoProjectsProviderImpl$getProjects$1.label = 1;
            Object objS = this.a.s(videoProjectsProviderImpl$getProjects$1);
            if (objS == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            options = options2;
            obj = objS;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            options = (BitmapFactory.Options) videoProjectsProviderImpl$getProjects$1.L$1;
            kotlin.b.b(obj);
        }
        Iterable<Pair> iterable = (Iterable) obj;
        ArrayList arrayList = new ArrayList(w.s0(iterable, 10));
        for (Pair pair : iterable) {
            String str = (String) pair.component1();
            myobfuscated.E50.c cVar2 = (myobfuscated.E50.c) pair.component2();
            String path = new File(str, cVar2.getPreviewPath()).getPath();
            BitmapFactory.decodeFile(path, options);
            String id = cVar2.getId();
            j.g(path);
            arrayList.add(new i0(options.outWidth, options.outHeight, cVar2.getUpdatedDate(), id, str, path));
        }
        return arrayList;
    }
}
