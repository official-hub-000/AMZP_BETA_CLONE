package com.picsart.chooser.media.albums.media.service;

import android.graphics.BitmapFactory;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.A2.x;
import myobfuscated.Dk0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.i0;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class d implements myobfuscated.p184Io.d {
    public final myobfuscated.Fb0.b a;
    public final myobfuscated.p1736rB.b b;
    public final myobfuscated.p1736rB.b c;

    public d(myobfuscated.Fb0.b bVar, myobfuscated.p1736rB.b bVar2, myobfuscated.p1736rB.b bVar3) {
        this.a = bVar;
        this.b = bVar2;
        this.c = bVar3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p184Io.d
    public final Object a(myobfuscated.p184Io.c cVar, ContinuationImpl continuationImpl) {
        PhotoProjectsProviderImpl$projectsCount$1 photoProjectsProviderImpl$projectsCount$1;
        myobfuscated.p184Io.c cVar2;
        myobfuscated.Qk0.c cVar3;
        if (continuationImpl instanceof PhotoProjectsProviderImpl$projectsCount$1) {
            photoProjectsProviderImpl$projectsCount$1 = (PhotoProjectsProviderImpl$projectsCount$1) continuationImpl;
            int i = photoProjectsProviderImpl$projectsCount$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                photoProjectsProviderImpl$projectsCount$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                photoProjectsProviderImpl$projectsCount$1 = new PhotoProjectsProviderImpl$projectsCount$1(this, continuationImpl);
            }
        } else {
            photoProjectsProviderImpl$projectsCount$1 = new PhotoProjectsProviderImpl$projectsCount$1(this, continuationImpl);
        }
        Object obj = photoProjectsProviderImpl$projectsCount$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = photoProjectsProviderImpl$projectsCount$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            photoProjectsProviderImpl$projectsCount$1.L$0 = cVar;
            myobfuscated.p1736rB.b bVar = this.c;
            photoProjectsProviderImpl$projectsCount$1.L$1 = bVar;
            photoProjectsProviderImpl$projectsCount$1.label = 1;
            Object objG = ((com.picsart.userProjects.internal.config.a) this.a).g(photoProjectsProviderImpl$projectsCount$1);
            if (objG == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            cVar2 = cVar;
            cVar3 = bVar;
            obj = objG;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar3 = (myobfuscated.Qk0.c) photoProjectsProviderImpl$projectsCount$1.L$1;
            cVar2 = (myobfuscated.p184Io.c) photoProjectsProviderImpl$projectsCount$1.L$0;
            kotlin.b.b(obj);
        }
        List list = (List) cVar3.invoke(obj);
        String strA = cVar2.a();
        if (strA != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (!q.J0((String) obj2, strA, false)) {
                    arrayList.add(obj2);
                }
            }
            list = arrayList;
        }
        return myobfuscated.Ik0.e.d(list.size());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(myobfuscated.p184Io.c cVar, ContinuationImpl continuationImpl) {
        PhotoProjectsProviderImpl$getProjects$1 photoProjectsProviderImpl$getProjects$1;
        List list;
        myobfuscated.p184Io.c cVar2;
        myobfuscated.Qk0.c cVar3;
        if (continuationImpl instanceof PhotoProjectsProviderImpl$getProjects$1) {
            photoProjectsProviderImpl$getProjects$1 = (PhotoProjectsProviderImpl$getProjects$1) continuationImpl;
            int i = photoProjectsProviderImpl$getProjects$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                photoProjectsProviderImpl$getProjects$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                photoProjectsProviderImpl$getProjects$1 = new PhotoProjectsProviderImpl$getProjects$1(this, continuationImpl);
            }
        } else {
            photoProjectsProviderImpl$getProjects$1 = new PhotoProjectsProviderImpl$getProjects$1(this, continuationImpl);
        }
        Object obj = photoProjectsProviderImpl$getProjects$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = photoProjectsProviderImpl$getProjects$1.label;
        if (i2 == 0) {
            ArrayList arrayListW = myobfuscated.GR.c.w(obj);
            photoProjectsProviderImpl$getProjects$1.L$0 = cVar;
            photoProjectsProviderImpl$getProjects$1.L$1 = arrayListW;
            myobfuscated.p1736rB.b bVar = this.c;
            photoProjectsProviderImpl$getProjects$1.L$2 = bVar;
            photoProjectsProviderImpl$getProjects$1.label = 1;
            Object objG = ((com.picsart.userProjects.internal.config.a) this.a).g(photoProjectsProviderImpl$getProjects$1);
            if (objG == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            list = arrayListW;
            obj = objG;
            cVar2 = cVar;
            cVar3 = bVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar3 = (myobfuscated.Qk0.c) photoProjectsProviderImpl$getProjects$1.L$2;
            list = (List) photoProjectsProviderImpl$getProjects$1.L$1;
            cVar2 = (myobfuscated.p184Io.c) photoProjectsProviderImpl$getProjects$1.L$0;
            kotlin.b.b(obj);
        }
        List<String> list2 = (List) cVar3.invoke(obj);
        String strA = cVar2.a();
        if (strA != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list2) {
                if (!q.J0((String) obj2, strA, false)) {
                    arrayList.add(obj2);
                }
            }
            list2 = arrayList;
        }
        if (!list2.isEmpty()) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            for (String str : list2) {
                BitmapFactory.decodeFile(str, options);
                String parent = new File(str).getParent();
                if (parent == null) {
                    parent = "";
                }
                int i3 = options.outWidth;
                long jLastModified = new File(str).lastModified();
                list.add(new i0(i3, options.outHeight, jLastModified, parent, str, str));
            }
        }
        w.v0(list, new x(new myobfuscated.N80.a(6), 4));
        return list;
    }
}
