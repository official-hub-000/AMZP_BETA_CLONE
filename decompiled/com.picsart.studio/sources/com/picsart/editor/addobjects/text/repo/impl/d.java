package com.picsart.editor.addobjects.text.repo.impl;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.text.service.abstraction.ObjectGroupsService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1316lM.P;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final ObjectGroupsService a;
    public final myobfuscated.p1026hA.c b;

    public d(ObjectGroupsService objectGroupsService, myobfuscated.p1026hA.c cVar) {
        this.a = objectGroupsService;
        this.b = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        ObjectGroupsRepoImpl$getObjectGroupCategory$1 objectGroupsRepoImpl$getObjectGroupCategory$1;
        if (continuationImpl instanceof ObjectGroupsRepoImpl$getObjectGroupCategory$1) {
            objectGroupsRepoImpl$getObjectGroupCategory$1 = (ObjectGroupsRepoImpl$getObjectGroupCategory$1) continuationImpl;
            int i = objectGroupsRepoImpl$getObjectGroupCategory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                objectGroupsRepoImpl$getObjectGroupCategory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                objectGroupsRepoImpl$getObjectGroupCategory$1 = new ObjectGroupsRepoImpl$getObjectGroupCategory$1(this, continuationImpl);
            }
        } else {
            objectGroupsRepoImpl$getObjectGroupCategory$1 = new ObjectGroupsRepoImpl$getObjectGroupCategory$1(this, continuationImpl);
        }
        Object contentGroup = objectGroupsRepoImpl$getObjectGroupCategory$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = objectGroupsRepoImpl$getObjectGroupCategory$1.label;
        if (i2 == 0) {
            kotlin.b.b(contentGroup);
            objectGroupsRepoImpl$getObjectGroupCategory$1.L$0 = null;
            objectGroupsRepoImpl$getObjectGroupCategory$1.label = 1;
            contentGroup = this.a.getContentGroup(str, objectGroupsRepoImpl$getObjectGroupCategory$1);
            if (contentGroup == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(contentGroup);
        }
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) contentGroup;
        if (jVar instanceof myobfuscated.SC.i) {
            return (myobfuscated.p1513nz.a) myobfuscated.p1720qz.a.i.b(((myobfuscated.PM.b) ((myobfuscated.SC.i) jVar).b).getCom.ironsource.Ve.n java.lang.String());
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) throws Exception {
        ObjectGroupsRepoImpl$getObjectGroupItem$1 objectGroupsRepoImpl$getObjectGroupItem$1;
        myobfuscated.SC.j jVar;
        P pA;
        myobfuscated.p1934tz.f typeSpecificProperties;
        List dataByVersion;
        Object next;
        if (continuationImpl instanceof ObjectGroupsRepoImpl$getObjectGroupItem$1) {
            objectGroupsRepoImpl$getObjectGroupItem$1 = (ObjectGroupsRepoImpl$getObjectGroupItem$1) continuationImpl;
            int i = objectGroupsRepoImpl$getObjectGroupItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                objectGroupsRepoImpl$getObjectGroupItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                objectGroupsRepoImpl$getObjectGroupItem$1 = new ObjectGroupsRepoImpl$getObjectGroupItem$1(this, continuationImpl);
            }
        } else {
            objectGroupsRepoImpl$getObjectGroupItem$1 = new ObjectGroupsRepoImpl$getObjectGroupItem$1(this, continuationImpl);
        }
        Object objB = objectGroupsRepoImpl$getObjectGroupItem$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = objectGroupsRepoImpl$getObjectGroupItem$1.label;
        myobfuscated.p1026hA.c cVar = this.b;
        if (i2 == 0) {
            kotlin.b.b(objB);
            objectGroupsRepoImpl$getObjectGroupItem$1.L$0 = str;
            objectGroupsRepoImpl$getObjectGroupItem$1.label = 1;
            objB = cVar.b(str, objectGroupsRepoImpl$getObjectGroupItem$1);
            if (objB != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            str = (String) objectGroupsRepoImpl$getObjectGroupItem$1.L$0;
            kotlin.b.b(objB);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                P p = (P) objectGroupsRepoImpl$getObjectGroupItem$1.L$2;
                kotlin.b.b(objB);
                return p;
            }
            str = (String) objectGroupsRepoImpl$getObjectGroupItem$1.L$0;
            kotlin.b.b(objB);
        }
        jVar = (myobfuscated.SC.j) objB;
        if ((jVar instanceof myobfuscated.SC.i) || (typeSpecificProperties = ((myobfuscated.p1934tz.d) ((myobfuscated.SC.i) jVar).b).getTypeSpecificProperties()) == null || (dataByVersion = typeSpecificProperties.getDataByVersion()) == null) {
            pA = null;
        } else {
            Iterator it = dataByVersion.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer version = ((myobfuscated.p1934tz.a) next).getVersion();
                if (version != null && version.intValue() == 3) {
                    break;
                }
            }
            myobfuscated.p1934tz.a aVar = (myobfuscated.p1934tz.a) next;
            if (aVar != null) {
                pA = P.Companion.a(String.valueOf(aVar.getData()));
            } else {
                pA = null;
            }
        }
        if (pA != null) {
            return null;
        }
        objectGroupsRepoImpl$getObjectGroupItem$1.L$0 = null;
        objectGroupsRepoImpl$getObjectGroupItem$1.L$1 = null;
        objectGroupsRepoImpl$getObjectGroupItem$1.L$2 = pA;
        objectGroupsRepoImpl$getObjectGroupItem$1.L$3 = null;
        objectGroupsRepoImpl$getObjectGroupItem$1.I$0 = 0;
        objectGroupsRepoImpl$getObjectGroupItem$1.label = 3;
        cVar.a(str, pA, objectGroupsRepoImpl$getObjectGroupItem$1);
        if (w.a != coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return pA;
        P p2 = (P) objB;
        if (p2 != null) {
            return p2;
        }
        objectGroupsRepoImpl$getObjectGroupItem$1.L$0 = str;
        objectGroupsRepoImpl$getObjectGroupItem$1.label = 2;
        objB = this.a.getItem(str, objectGroupsRepoImpl$getObjectGroupItem$1);
        if (objB != coroutineSingletonsO) {
            jVar = (myobfuscated.SC.j) objB;
            if (jVar instanceof myobfuscated.SC.i) {
                pA = null;
            } else {
                pA = null;
            }
            if (pA != null) {
                return null;
            }
            objectGroupsRepoImpl$getObjectGroupItem$1.L$0 = null;
            objectGroupsRepoImpl$getObjectGroupItem$1.L$1 = null;
            objectGroupsRepoImpl$getObjectGroupItem$1.L$2 = pA;
            objectGroupsRepoImpl$getObjectGroupItem$1.L$3 = null;
            objectGroupsRepoImpl$getObjectGroupItem$1.I$0 = 0;
            objectGroupsRepoImpl$getObjectGroupItem$1.label = 3;
            cVar.a(str, pA, objectGroupsRepoImpl$getObjectGroupItem$1);
            if (w.a != coroutineSingletonsO) {
                return pA;
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable c(String str, ContinuationImpl continuationImpl) {
        ObjectGroupsRepoImpl$getObjectGroups$1 objectGroupsRepoImpl$getObjectGroups$1;
        List categories;
        if (continuationImpl instanceof ObjectGroupsRepoImpl$getObjectGroups$1) {
            objectGroupsRepoImpl$getObjectGroups$1 = (ObjectGroupsRepoImpl$getObjectGroups$1) continuationImpl;
            int i = objectGroupsRepoImpl$getObjectGroups$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                objectGroupsRepoImpl$getObjectGroups$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                objectGroupsRepoImpl$getObjectGroups$1 = new ObjectGroupsRepoImpl$getObjectGroups$1(this, continuationImpl);
            }
        } else {
            objectGroupsRepoImpl$getObjectGroups$1 = new ObjectGroupsRepoImpl$getObjectGroups$1(this, continuationImpl);
        }
        Object contentGroups = objectGroupsRepoImpl$getObjectGroups$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = objectGroupsRepoImpl$getObjectGroups$1.label;
        ArrayList arrayList = null;
        if (i2 == 0) {
            kotlin.b.b(contentGroups);
            objectGroupsRepoImpl$getObjectGroups$1.L$0 = null;
            objectGroupsRepoImpl$getObjectGroups$1.label = 1;
            contentGroups = this.a.getContentGroups(str, objectGroupsRepoImpl$getObjectGroups$1);
            if (contentGroups == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(contentGroups);
        }
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) contentGroups;
        if (!(jVar instanceof myobfuscated.SC.i)) {
            return l.D();
        }
        myobfuscated.p1934tz.e eVar = (myobfuscated.p1934tz.e) ((myobfuscated.PM.b) ((myobfuscated.SC.i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        if (eVar != null && (categories = eVar.getCategories()) != null) {
            arrayList = new ArrayList();
            Iterator it = categories.iterator();
            while (it.hasNext()) {
                myobfuscated.p1513nz.a aVar = (myobfuscated.p1513nz.a) myobfuscated.p1720qz.a.i.b((myobfuscated.p1934tz.b) it.next());
                if (aVar != null) {
                    arrayList.add(aVar);
                }
            }
        }
        return arrayList == null ? l.D() : arrayList;
    }
}
