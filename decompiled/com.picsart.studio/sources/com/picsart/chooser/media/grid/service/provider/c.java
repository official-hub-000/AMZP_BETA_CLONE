package com.picsart.chooser.media.grid.service.provider;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.JA.d;
import myobfuscated.JA.e;
import myobfuscated.JA.h;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final Gson a;
    public final myobfuscated.p1232kD.a b;
    public final AbstractC4266x c;
    public final myobfuscated.p680cA.b d;
    public final com.picsart.chooser.media.grid.data.a e;
    public final myobfuscated.p695cT.b f;

    public c(Gson gson, myobfuscated.p1232kD.a aVar, AbstractC4266x abstractC4266x, myobfuscated.p680cA.b bVar, com.picsart.chooser.media.grid.data.a aVar2, myobfuscated.p695cT.b bVar2) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = gson;
        this.b = aVar;
        this.c = abstractC4266x;
        this.d = bVar;
        this.e = aVar2;
        this.f = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c9 A[Catch: JsonSyntaxException -> 0x0082, TryCatch #1 {JsonSyntaxException -> 0x0082, blocks: (B:19:0x007e, B:35:0x00c5, B:37:0x00c9, B:38:0x00da, B:40:0x00e0, B:42:0x00f4), top: B:85:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00e0 A[Catch: JsonSyntaxException -> 0x0082, TryCatch #1 {JsonSyntaxException -> 0x0082, blocks: (B:19:0x007e, B:35:0x00c5, B:37:0x00c9, B:38:0x00da, B:40:0x00e0, B:42:0x00f4), top: B:85:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00f4 A[Catch: JsonSyntaxException -> 0x0082, TRY_LEAVE, TryCatch #1 {JsonSyntaxException -> 0x0082, blocks: (B:19:0x007e, B:35:0x00c5, B:37:0x00c9, B:38:0x00da, B:40:0x00e0, B:42:0x00f4), top: B:85:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:47:0x010c A[Catch: JsonSyntaxException -> 0x0127, TryCatch #2 {JsonSyntaxException -> 0x0127, blocks: (B:44:0x00f8, B:45:0x0106, B:47:0x010c, B:49:0x0120, B:55:0x0131, B:59:0x0148, B:62:0x0150, B:64:0x0156), top: B:87:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0120 A[Catch: JsonSyntaxException -> 0x0127, TryCatch #2 {JsonSyntaxException -> 0x0127, blocks: (B:44:0x00f8, B:45:0x0106, B:47:0x010c, B:49:0x0120, B:55:0x0131, B:59:0x0148, B:62:0x0150, B:64:0x0156), top: B:87:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x012d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0144  */
    /* JADX WARN: Code duplicated, block: B:61:0x014e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x0150 A[Catch: JsonSyntaxException -> 0x0127, TryCatch #2 {JsonSyntaxException -> 0x0127, blocks: (B:44:0x00f8, B:45:0x0106, B:47:0x010c, B:49:0x0120, B:55:0x0131, B:59:0x0148, B:62:0x0150, B:64:0x0156), top: B:87:0x00f8 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0155  */
    /* JADX WARN: Code duplicated, block: B:69:0x0169  */
    /* JADX WARN: Code duplicated, block: B:71:0x0173  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code duplicated, block: B:92:0x0123 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    public static final Object a(c cVar, myobfuscated.Qk0.c cVar2, ContinuationImpl continuationImpl) {
        RemoteCollageProviderImpl$loadCategoryItems$1 remoteCollageProviderImpl$loadCategoryItems$1;
        myobfuscated.Qk0.c cVar3;
        String categorizedUrl;
        int i;
        myobfuscated.Qk0.c cVar4;
        e eVar;
        int i2;
        e eVar2;
        myobfuscated.Qk0.c cVar5;
        String localizedMessage;
        List list;
        ArrayList arrayList;
        d dVarA;
        Iterator it;
        List collages;
        ArrayList arrayList2;
        HashSet hashSet;
        cVar.getClass();
        if (continuationImpl instanceof RemoteCollageProviderImpl$loadCategoryItems$1) {
            remoteCollageProviderImpl$loadCategoryItems$1 = (RemoteCollageProviderImpl$loadCategoryItems$1) continuationImpl;
            int i3 = remoteCollageProviderImpl$loadCategoryItems$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                remoteCollageProviderImpl$loadCategoryItems$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                remoteCollageProviderImpl$loadCategoryItems$1 = new RemoteCollageProviderImpl$loadCategoryItems$1(cVar, continuationImpl);
            }
        } else {
            remoteCollageProviderImpl$loadCategoryItems$1 = new RemoteCollageProviderImpl$loadCategoryItems$1(cVar, continuationImpl);
        }
        Object objA = remoteCollageProviderImpl$loadCategoryItems$1.result;
        Object objO = AbstractC3235h.o();
        int i4 = remoteCollageProviderImpl$loadCategoryItems$1.label;
        int i5 = 0;
        if (i4 == 0) {
            kotlin.b.b(objA);
            com.picsart.chooser.media.grid.data.a aVar = cVar.e;
            cVar3 = cVar2;
            remoteCollageProviderImpl$loadCategoryItems$1.L$0 = cVar3;
            remoteCollageProviderImpl$loadCategoryItems$1.label = 1;
            objA = aVar.a(remoteCollageProviderImpl$loadCategoryItems$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i4 != 1) {
                if (i4 != 2) {
                    if (i4 == 3) {
                        i2 = remoteCollageProviderImpl$loadCategoryItems$1.I$0;
                        eVar = (e) remoteCollageProviderImpl$loadCategoryItems$1.L$2;
                        cVar4 = (myobfuscated.Qk0.c) remoteCollageProviderImpl$loadCategoryItems$1.L$0;
                        kotlin.b.b(objA);
                        ((Boolean) objA).getClass();
                        new IllegalStateException("Empty categorized collage data");
                        myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
                        remoteCollageProviderImpl$loadCategoryItems$1.L$0 = null;
                        remoteCollageProviderImpl$loadCategoryItems$1.L$1 = null;
                        remoteCollageProviderImpl$loadCategoryItems$1.L$2 = null;
                        remoteCollageProviderImpl$loadCategoryItems$1.L$3 = null;
                        remoteCollageProviderImpl$loadCategoryItems$1.L$4 = null;
                        remoteCollageProviderImpl$loadCategoryItems$1.I$0 = i2;
                        remoteCollageProviderImpl$loadCategoryItems$1.label = 4;
                        objA = cVar.d(remoteCollageProviderImpl$loadCategoryItems$1, eVar, cVar4);
                        if (objA == objO) {
                            return objO;
                        }
                    } else {
                        if (i4 != 4) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        kotlin.b.b(objA);
                    }
                    return (List) objA;
                }
                i2 = remoteCollageProviderImpl$loadCategoryItems$1.I$0;
                eVar2 = (e) remoteCollageProviderImpl$loadCategoryItems$1.L$2;
                categorizedUrl = (String) remoteCollageProviderImpl$loadCategoryItems$1.L$1;
                cVar5 = (myobfuscated.Qk0.c) remoteCollageProviderImpl$loadCategoryItems$1.L$0;
                try {
                    kotlin.b.b(objA);
                    list = (List) objA;
                    if (list != null) {
                        List list2 = list;
                        arrayList = new ArrayList(w.s0(list2, 10));
                        it = list2.iterator();
                        while (it.hasNext()) {
                            myobfuscated.p1643pq.d dVar = (myobfuscated.p1643pq.d) it.next();
                            String id = dVar.getId();
                            String name = dVar.getName();
                            collages = dVar.getCollages();
                            if (collages != null) {
                                List list3 = collages;
                                i = i5;
                                try {
                                    hashSet = new HashSet();
                                    arrayList2 = new ArrayList();
                                    for (Object obj : list3) {
                                        Iterator it2 = it;
                                        if (hashSet.add(((myobfuscated.p1643pq.e) obj).getName())) {
                                            arrayList2.add(obj);
                                        }
                                        it = it2;
                                    }
                                } catch (JsonSyntaxException e) {
                                    e = e;
                                    eVar = eVar2;
                                    cVar4 = cVar5;
                                    if (eVar != null) {
                                        d dVarA2 = eVar.a();
                                        localizedMessage = e.getLocalizedMessage();
                                        if (localizedMessage == null) {
                                            localizedMessage = "";
                                        }
                                        f(dVarA2, categorizedUrl, localizedMessage);
                                        myobfuscated.p1232kD.a aVar3 = cVar.b;
                                        File[] fileArr = new File[1];
                                        fileArr[i] = ((com.picsart.editor.data.repo.resource.b) cVar.d).c(eVar);
                                        remoteCollageProviderImpl$loadCategoryItems$1.L$0 = cVar4;
                                        remoteCollageProviderImpl$loadCategoryItems$1.L$1 = null;
                                        remoteCollageProviderImpl$loadCategoryItems$1.L$2 = eVar;
                                        remoteCollageProviderImpl$loadCategoryItems$1.L$3 = null;
                                        remoteCollageProviderImpl$loadCategoryItems$1.L$4 = null;
                                        remoteCollageProviderImpl$loadCategoryItems$1.I$0 = i2;
                                        remoteCollageProviderImpl$loadCategoryItems$1.I$1 = i;
                                        remoteCollageProviderImpl$loadCategoryItems$1.label = 3;
                                        objA = aVar3.i(fileArr, remoteCollageProviderImpl$loadCategoryItems$1);
                                        if (objA == objO) {
                                            return objO;
                                        }
                                        ((Boolean) objA).getClass();
                                    }
                                    new IllegalStateException("Empty categorized collage data");
                                    myobfuscated.CW.a aVar4 = myobfuscated.CW.a.a;
                                    remoteCollageProviderImpl$loadCategoryItems$1.L$0 = null;
                                    remoteCollageProviderImpl$loadCategoryItems$1.L$1 = null;
                                    remoteCollageProviderImpl$loadCategoryItems$1.L$2 = null;
                                    remoteCollageProviderImpl$loadCategoryItems$1.L$3 = null;
                                    remoteCollageProviderImpl$loadCategoryItems$1.L$4 = null;
                                    remoteCollageProviderImpl$loadCategoryItems$1.I$0 = i2;
                                    remoteCollageProviderImpl$loadCategoryItems$1.label = 4;
                                    objA = cVar.d(remoteCollageProviderImpl$loadCategoryItems$1, eVar, cVar4);
                                    if (objA == objO) {
                                        return objO;
                                    }
                                    return (List) objA;
                                }
                            } else {
                                i = i5;
                                arrayList2 = null;
                            }
                            Iterator it3 = it;
                            arrayList.add(new myobfuscated.p1643pq.d(id, name, arrayList2));
                            it = it3;
                            i5 = i;
                        }
                    } else {
                        arrayList = null;
                    }
                    i = i5;
                    if (arrayList != null || arrayList.isEmpty()) {
                        if (eVar2 != null) {
                            dVarA = eVar2.a();
                        } else {
                            dVarA = null;
                        }
                        f(dVarA, categorizedUrl, "Empty categorized collage data");
                        new IllegalStateException("Empty categorized collage data");
                    }
                    return arrayList;
                } catch (JsonSyntaxException e2) {
                    e = e2;
                    i = i5;
                    eVar = eVar2;
                    cVar4 = cVar5;
                    if (eVar != null) {
                        d dVarA3 = eVar.a();
                        localizedMessage = e.getLocalizedMessage();
                        if (localizedMessage == null) {
                            localizedMessage = "";
                        }
                        f(dVarA3, categorizedUrl, localizedMessage);
                        myobfuscated.p1232kD.a aVar5 = cVar.b;
                        File[] fileArr2 = new File[1];
                        fileArr2[i] = ((com.picsart.editor.data.repo.resource.b) cVar.d).c(eVar);
                        remoteCollageProviderImpl$loadCategoryItems$1.L$0 = cVar4;
                        remoteCollageProviderImpl$loadCategoryItems$1.L$1 = null;
                        remoteCollageProviderImpl$loadCategoryItems$1.L$2 = eVar;
                        remoteCollageProviderImpl$loadCategoryItems$1.L$3 = null;
                        remoteCollageProviderImpl$loadCategoryItems$1.L$4 = null;
                        remoteCollageProviderImpl$loadCategoryItems$1.I$0 = i2;
                        remoteCollageProviderImpl$loadCategoryItems$1.I$1 = i;
                        remoteCollageProviderImpl$loadCategoryItems$1.label = 3;
                        objA = aVar5.i(fileArr2, remoteCollageProviderImpl$loadCategoryItems$1);
                        if (objA == objO) {
                            return objO;
                        }
                        ((Boolean) objA).getClass();
                    }
                    new IllegalStateException("Empty categorized collage data");
                    myobfuscated.CW.a aVar6 = myobfuscated.CW.a.a;
                    remoteCollageProviderImpl$loadCategoryItems$1.L$0 = null;
                    remoteCollageProviderImpl$loadCategoryItems$1.L$1 = null;
                    remoteCollageProviderImpl$loadCategoryItems$1.L$2 = null;
                    remoteCollageProviderImpl$loadCategoryItems$1.L$3 = null;
                    remoteCollageProviderImpl$loadCategoryItems$1.L$4 = null;
                    remoteCollageProviderImpl$loadCategoryItems$1.I$0 = i2;
                    remoteCollageProviderImpl$loadCategoryItems$1.label = 4;
                    objA = cVar.d(remoteCollageProviderImpl$loadCategoryItems$1, eVar, cVar4);
                    if (objA == objO) {
                        return objO;
                    }
                    return (List) objA;
                }
            }
            cVar3 = (myobfuscated.Qk0.c) remoteCollageProviderImpl$loadCategoryItems$1.L$0;
            kotlin.b.b(objA);
        }
        categorizedUrl = ((myobfuscated.p2144wq.a) objA).getCategorizedUrl();
        if (categorizedUrl == null) {
            return null;
        }
        e eVarC = c(categorizedUrl);
        try {
            remoteCollageProviderImpl$loadCategoryItems$1.L$0 = cVar3;
            remoteCollageProviderImpl$loadCategoryItems$1.L$1 = categorizedUrl;
            remoteCollageProviderImpl$loadCategoryItems$1.L$2 = eVarC;
            remoteCollageProviderImpl$loadCategoryItems$1.I$0 = 0;
            remoteCollageProviderImpl$loadCategoryItems$1.label = 2;
            objA = cVar.d(remoteCollageProviderImpl$loadCategoryItems$1, eVarC, cVar3);
            if (objA == objO) {
                return objO;
            }
            eVar2 = eVarC;
            cVar5 = cVar3;
            i2 = 0;
            list = (List) objA;
            if (list != null) {
                List list4 = list;
                arrayList = new ArrayList(w.s0(list4, 10));
                it = list4.iterator();
                while (it.hasNext()) {
                    myobfuscated.p1643pq.d dVar2 = (myobfuscated.p1643pq.d) it.next();
                    String id2 = dVar2.getId();
                    String name2 = dVar2.getName();
                    collages = dVar2.getCollages();
                    if (collages != null) {
                        List list5 = collages;
                        i = i5;
                        hashSet = new HashSet();
                        arrayList2 = new ArrayList();
                        while (r15.hasNext()) {
                            Iterator it4 = it;
                            if (hashSet.add(((myobfuscated.p1643pq.e) obj).getName())) {
                                arrayList2.add(obj);
                            }
                            it = it4;
                        }
                    } else {
                        i = i5;
                        arrayList2 = null;
                    }
                    Iterator it5 = it;
                    arrayList.add(new myobfuscated.p1643pq.d(id2, name2, arrayList2));
                    it = it5;
                    i5 = i;
                }
            } else {
                arrayList = null;
            }
            i = i5;
            if (arrayList != null) {
                if (eVar2 != null) {
                    dVarA = eVar2.a();
                } else {
                    dVarA = null;
                }
                f(dVarA, categorizedUrl, "Empty categorized collage data");
                new IllegalStateException("Empty categorized collage data");
            } else {
                if (eVar2 != null) {
                    dVarA = eVar2.a();
                } else {
                    dVarA = null;
                }
                f(dVarA, categorizedUrl, "Empty categorized collage data");
                new IllegalStateException("Empty categorized collage data");
            }
            return arrayList;
        } catch (JsonSyntaxException e3) {
            e = e3;
            i = 0;
            cVar4 = cVar3;
            eVar = eVarC;
            i2 = 0;
            if (eVar != null) {
                d dVarA4 = eVar.a();
                localizedMessage = e.getLocalizedMessage();
                if (localizedMessage == null) {
                    localizedMessage = "";
                }
                f(dVarA4, categorizedUrl, localizedMessage);
                myobfuscated.p1232kD.a aVar7 = cVar.b;
                File[] fileArr3 = new File[1];
                fileArr3[i] = ((com.picsart.editor.data.repo.resource.b) cVar.d).c(eVar);
                remoteCollageProviderImpl$loadCategoryItems$1.L$0 = cVar4;
                remoteCollageProviderImpl$loadCategoryItems$1.L$1 = null;
                remoteCollageProviderImpl$loadCategoryItems$1.L$2 = eVar;
                remoteCollageProviderImpl$loadCategoryItems$1.L$3 = null;
                remoteCollageProviderImpl$loadCategoryItems$1.L$4 = null;
                remoteCollageProviderImpl$loadCategoryItems$1.I$0 = i2;
                remoteCollageProviderImpl$loadCategoryItems$1.I$1 = i;
                remoteCollageProviderImpl$loadCategoryItems$1.label = 3;
                objA = aVar7.i(fileArr3, remoteCollageProviderImpl$loadCategoryItems$1);
                if (objA == objO) {
                    return objO;
                }
                ((Boolean) objA).getClass();
            }
            new IllegalStateException("Empty categorized collage data");
            myobfuscated.CW.a aVar8 = myobfuscated.CW.a.a;
            remoteCollageProviderImpl$loadCategoryItems$1.L$0 = null;
            remoteCollageProviderImpl$loadCategoryItems$1.L$1 = null;
            remoteCollageProviderImpl$loadCategoryItems$1.L$2 = null;
            remoteCollageProviderImpl$loadCategoryItems$1.L$3 = null;
            remoteCollageProviderImpl$loadCategoryItems$1.L$4 = null;
            remoteCollageProviderImpl$loadCategoryItems$1.I$0 = i2;
            remoteCollageProviderImpl$loadCategoryItems$1.label = 4;
            objA = cVar.d(remoteCollageProviderImpl$loadCategoryItems$1, eVar, cVar4);
            if (objA == objO) {
                return objO;
            }
            return (List) objA;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(c cVar, myobfuscated.Qk0.c cVar2, ContinuationImpl continuationImpl) {
        RemoteCollageProviderImpl$loadGridItems$1 remoteCollageProviderImpl$loadGridItems$1;
        e eVarC;
        String str;
        JsonSyntaxException e;
        myobfuscated.Qk0.c cVar3;
        int i;
        String localizedMessage;
        myobfuscated.Qk0.c cVar4;
        List list;
        cVar.getClass();
        if (continuationImpl instanceof RemoteCollageProviderImpl$loadGridItems$1) {
            remoteCollageProviderImpl$loadGridItems$1 = (RemoteCollageProviderImpl$loadGridItems$1) continuationImpl;
            int i2 = remoteCollageProviderImpl$loadGridItems$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                remoteCollageProviderImpl$loadGridItems$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                remoteCollageProviderImpl$loadGridItems$1 = new RemoteCollageProviderImpl$loadGridItems$1(cVar, continuationImpl);
            }
        } else {
            remoteCollageProviderImpl$loadGridItems$1 = new RemoteCollageProviderImpl$loadGridItems$1(cVar, continuationImpl);
        }
        Object objA = remoteCollageProviderImpl$loadGridItems$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = remoteCollageProviderImpl$loadGridItems$1.label;
        if (i3 == 0) {
            kotlin.b.b(objA);
            com.picsart.chooser.media.grid.data.a aVar = cVar.e;
            remoteCollageProviderImpl$loadGridItems$1.L$0 = cVar2;
            remoteCollageProviderImpl$loadGridItems$1.label = 1;
            objA = aVar.a(remoteCollageProviderImpl$loadGridItems$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i3 != 1) {
                if (i3 != 2) {
                    if (i3 == 3) {
                        i = remoteCollageProviderImpl$loadGridItems$1.I$0;
                        eVarC = (e) remoteCollageProviderImpl$loadGridItems$1.L$2;
                        cVar4 = (myobfuscated.Qk0.c) remoteCollageProviderImpl$loadGridItems$1.L$0;
                        kotlin.b.b(objA);
                        ((Boolean) objA).getClass();
                        cVar3 = cVar4;
                        remoteCollageProviderImpl$loadGridItems$1.L$0 = null;
                        remoteCollageProviderImpl$loadGridItems$1.L$1 = null;
                        remoteCollageProviderImpl$loadGridItems$1.L$2 = null;
                        remoteCollageProviderImpl$loadGridItems$1.L$3 = null;
                        remoteCollageProviderImpl$loadGridItems$1.L$4 = null;
                        remoteCollageProviderImpl$loadGridItems$1.I$0 = i;
                        remoteCollageProviderImpl$loadGridItems$1.label = 4;
                        objA = cVar.e(remoteCollageProviderImpl$loadGridItems$1, eVarC, cVar3);
                        if (objA == objO) {
                            return objO;
                        }
                    } else {
                        if (i3 != 4) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        kotlin.b.b(objA);
                    }
                    list = (List) objA;
                    return list;
                }
                i = remoteCollageProviderImpl$loadGridItems$1.I$0;
                eVarC = (e) remoteCollageProviderImpl$loadGridItems$1.L$2;
                str = (String) remoteCollageProviderImpl$loadGridItems$1.L$1;
                cVar3 = (myobfuscated.Qk0.c) remoteCollageProviderImpl$loadGridItems$1.L$0;
                try {
                    kotlin.b.b(objA);
                    list = (List) objA;
                } catch (JsonSyntaxException e2) {
                    e = e2;
                    if (eVarC != null) {
                        d dVarA = eVarC.a();
                        localizedMessage = e.getLocalizedMessage();
                        if (localizedMessage == null) {
                            localizedMessage = "";
                        }
                        f(dVarA, str, localizedMessage);
                        myobfuscated.p1232kD.a aVar2 = cVar.b;
                        File[] fileArr = {((com.picsart.editor.data.repo.resource.b) cVar.d).c(eVarC)};
                        remoteCollageProviderImpl$loadGridItems$1.L$0 = cVar3;
                        remoteCollageProviderImpl$loadGridItems$1.L$1 = null;
                        remoteCollageProviderImpl$loadGridItems$1.L$2 = eVarC;
                        remoteCollageProviderImpl$loadGridItems$1.L$3 = null;
                        remoteCollageProviderImpl$loadGridItems$1.L$4 = null;
                        remoteCollageProviderImpl$loadGridItems$1.I$0 = i;
                        remoteCollageProviderImpl$loadGridItems$1.I$1 = 0;
                        remoteCollageProviderImpl$loadGridItems$1.label = 3;
                        objA = aVar2.i(fileArr, remoteCollageProviderImpl$loadGridItems$1);
                        if (objA == objO) {
                            return objO;
                        }
                        cVar4 = cVar3;
                        ((Boolean) objA).getClass();
                        cVar3 = cVar4;
                    }
                    remoteCollageProviderImpl$loadGridItems$1.L$0 = null;
                    remoteCollageProviderImpl$loadGridItems$1.L$1 = null;
                    remoteCollageProviderImpl$loadGridItems$1.L$2 = null;
                    remoteCollageProviderImpl$loadGridItems$1.L$3 = null;
                    remoteCollageProviderImpl$loadGridItems$1.L$4 = null;
                    remoteCollageProviderImpl$loadGridItems$1.I$0 = i;
                    remoteCollageProviderImpl$loadGridItems$1.label = 4;
                    objA = cVar.e(remoteCollageProviderImpl$loadGridItems$1, eVarC, cVar3);
                    if (objA == objO) {
                        return objO;
                    }
                    list = (List) objA;
                }
                return list;
            }
            cVar2 = (myobfuscated.Qk0.c) remoteCollageProviderImpl$loadGridItems$1.L$0;
            kotlin.b.b(objA);
        }
        String collageUrl = ((myobfuscated.p2144wq.a) objA).getCollageUrl();
        if (collageUrl == null) {
            return null;
        }
        eVarC = c(collageUrl);
        try {
            remoteCollageProviderImpl$loadGridItems$1.L$0 = cVar2;
            remoteCollageProviderImpl$loadGridItems$1.L$1 = collageUrl;
            remoteCollageProviderImpl$loadGridItems$1.L$2 = eVarC;
            remoteCollageProviderImpl$loadGridItems$1.I$0 = 0;
            remoteCollageProviderImpl$loadGridItems$1.label = 2;
            Object objE = cVar.e(remoteCollageProviderImpl$loadGridItems$1, eVarC, cVar2);
            if (objE == objO) {
                return objO;
            }
            str = collageUrl;
            objA = objE;
            cVar3 = cVar2;
            i = 0;
            list = (List) objA;
            return list;
        } catch (JsonSyntaxException e3) {
            str = collageUrl;
            e = e3;
            cVar3 = cVar2;
            i = 0;
            if (eVarC != null) {
                d dVarA2 = eVarC.a();
                localizedMessage = e.getLocalizedMessage();
                if (localizedMessage == null) {
                    localizedMessage = "";
                }
                f(dVarA2, str, localizedMessage);
                myobfuscated.p1232kD.a aVar3 = cVar.b;
                File[] fileArr2 = {((com.picsart.editor.data.repo.resource.b) cVar.d).c(eVarC)};
                remoteCollageProviderImpl$loadGridItems$1.L$0 = cVar3;
                remoteCollageProviderImpl$loadGridItems$1.L$1 = null;
                remoteCollageProviderImpl$loadGridItems$1.L$2 = eVarC;
                remoteCollageProviderImpl$loadGridItems$1.L$3 = null;
                remoteCollageProviderImpl$loadGridItems$1.L$4 = null;
                remoteCollageProviderImpl$loadGridItems$1.I$0 = i;
                remoteCollageProviderImpl$loadGridItems$1.I$1 = 0;
                remoteCollageProviderImpl$loadGridItems$1.label = 3;
                objA = aVar3.i(fileArr2, remoteCollageProviderImpl$loadGridItems$1);
                if (objA == objO) {
                    return objO;
                }
                cVar4 = cVar3;
                ((Boolean) objA).getClass();
                cVar3 = cVar4;
            }
            remoteCollageProviderImpl$loadGridItems$1.L$0 = null;
            remoteCollageProviderImpl$loadGridItems$1.L$1 = null;
            remoteCollageProviderImpl$loadGridItems$1.L$2 = null;
            remoteCollageProviderImpl$loadGridItems$1.L$3 = null;
            remoteCollageProviderImpl$loadGridItems$1.L$4 = null;
            remoteCollageProviderImpl$loadGridItems$1.I$0 = i;
            remoteCollageProviderImpl$loadGridItems$1.label = 4;
            objA = cVar.e(remoteCollageProviderImpl$loadGridItems$1, eVarC, cVar3);
            if (objA == objO) {
                return objO;
            }
            list = (List) objA;
        }
    }

    public static e c(String str) {
        int length = str.length() - 1;
        if (length < 0) {
            length = -1;
            break;
        }
        while (true) {
            int i = length - 1;
            if (str.charAt(length) == '/') {
                break;
            }
            if (i < 0) {
                length = -1;
                break;
            }
            length = i;
        }
        if (length == -1) {
            return null;
        }
        return new e(myobfuscated.A7.b.e(length, 1, str, "substring(...)"), new h(str), myobfuscated.JA.c.c);
    }

    public static void f(d dVar, String str, String str2) {
        String strA = dVar != null ? dVar.a() : null;
        if (strA == null) {
            strA = "";
        }
        myobfuscated.CW.a.a("loadCollages", kotlin.collections.a.g(l.o0("bucket", strA), l.o0("link", str), l.o0("exception", str2)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl, e eVar, myobfuscated.Qk0.c cVar) {
        RemoteCollageProviderImpl$getCollageCategoryData$1 remoteCollageProviderImpl$getCollageCategoryData$1;
        int i;
        c cVar2;
        if (continuationImpl instanceof RemoteCollageProviderImpl$getCollageCategoryData$1) {
            remoteCollageProviderImpl$getCollageCategoryData$1 = (RemoteCollageProviderImpl$getCollageCategoryData$1) continuationImpl;
            int i2 = remoteCollageProviderImpl$getCollageCategoryData$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                remoteCollageProviderImpl$getCollageCategoryData$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                remoteCollageProviderImpl$getCollageCategoryData$1 = new RemoteCollageProviderImpl$getCollageCategoryData$1(this, continuationImpl);
            }
        } else {
            remoteCollageProviderImpl$getCollageCategoryData$1 = new RemoteCollageProviderImpl$getCollageCategoryData$1(this, continuationImpl);
        }
        Object objV = remoteCollageProviderImpl$getCollageCategoryData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = remoteCollageProviderImpl$getCollageCategoryData$1.label;
        if (i3 == 0) {
            kotlin.b.b(objV);
            if (eVar != null) {
                remoteCollageProviderImpl$getCollageCategoryData$1.L$0 = null;
                remoteCollageProviderImpl$getCollageCategoryData$1.L$1 = null;
                remoteCollageProviderImpl$getCollageCategoryData$1.L$2 = null;
                remoteCollageProviderImpl$getCollageCategoryData$1.I$0 = 0;
                remoteCollageProviderImpl$getCollageCategoryData$1.label = 1;
                Object objB = ((com.picsart.editor.data.repo.resource.b) this.d).b(remoteCollageProviderImpl$getCollageCategoryData$1, eVar, cVar);
                if (objB != coroutineSingletonsO) {
                    i = 0;
                    objV = objB;
                }
                return coroutineSingletonsO;
            }
            return null;
        }
        if (i3 == 1) {
            i = remoteCollageProviderImpl$getCollageCategoryData$1.I$0;
            kotlin.b.b(objV);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar2 = (c) remoteCollageProviderImpl$getCollageCategoryData$1.L$4;
            kotlin.b.b(objV);
        }
        cVar2.getClass();
        Object objFromJson = cVar2.a.fromJson((String) objV, new myobfuscated.p2216xq.b().getType());
        j.i(objFromJson, "fromJson(...)");
        return (List) objFromJson;
        myobfuscated.MM.c cVar3 = (myobfuscated.MM.c) objV;
        if (!(cVar3 instanceof myobfuscated.MM.b)) {
            if (!(cVar3 instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            return null;
        }
        File file = (File) ((myobfuscated.MM.b) cVar3).a;
        remoteCollageProviderImpl$getCollageCategoryData$1.L$0 = null;
        remoteCollageProviderImpl$getCollageCategoryData$1.L$1 = null;
        remoteCollageProviderImpl$getCollageCategoryData$1.L$2 = null;
        remoteCollageProviderImpl$getCollageCategoryData$1.L$3 = null;
        remoteCollageProviderImpl$getCollageCategoryData$1.L$4 = this;
        remoteCollageProviderImpl$getCollageCategoryData$1.I$0 = i;
        remoteCollageProviderImpl$getCollageCategoryData$1.label = 2;
        objV = this.b.V(file, remoteCollageProviderImpl$getCollageCategoryData$1);
        if (objV != coroutineSingletonsO) {
            cVar2 = this;
            cVar2.getClass();
            Object objFromJson2 = cVar2.a.fromJson((String) objV, new myobfuscated.p2216xq.b().getType());
            j.i(objFromJson2, "fromJson(...)");
            return (List) objFromJson2;
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00de  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl, e eVar, myobfuscated.Qk0.c cVar) {
        RemoteCollageProviderImpl$getCollageData$1 remoteCollageProviderImpl$getCollageData$1;
        int i;
        File file;
        c cVar2;
        if (continuationImpl instanceof RemoteCollageProviderImpl$getCollageData$1) {
            remoteCollageProviderImpl$getCollageData$1 = (RemoteCollageProviderImpl$getCollageData$1) continuationImpl;
            int i2 = remoteCollageProviderImpl$getCollageData$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                remoteCollageProviderImpl$getCollageData$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                remoteCollageProviderImpl$getCollageData$1 = new RemoteCollageProviderImpl$getCollageData$1(this, continuationImpl);
            }
        } else {
            remoteCollageProviderImpl$getCollageData$1 = new RemoteCollageProviderImpl$getCollageData$1(this, continuationImpl);
        }
        Object objC = remoteCollageProviderImpl$getCollageData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = remoteCollageProviderImpl$getCollageData$1.label;
        myobfuscated.p1232kD.a aVar = this.b;
        if (i3 == 0) {
            kotlin.b.b(objC);
            if (eVar != null) {
                remoteCollageProviderImpl$getCollageData$1.L$0 = null;
                remoteCollageProviderImpl$getCollageData$1.L$1 = null;
                remoteCollageProviderImpl$getCollageData$1.L$2 = null;
                remoteCollageProviderImpl$getCollageData$1.I$0 = 0;
                remoteCollageProviderImpl$getCollageData$1.label = 1;
                Object objB = ((com.picsart.editor.data.repo.resource.b) this.d).b(remoteCollageProviderImpl$getCollageData$1, eVar, cVar);
                if (objB != coroutineSingletonsO) {
                    i = 0;
                    objC = objB;
                }
                return coroutineSingletonsO;
            }
            return null;
        }
        if (i3 == 1) {
            i = remoteCollageProviderImpl$getCollageData$1.I$0;
            kotlin.b.b(objC);
        } else {
            if (i3 == 2) {
                i = remoteCollageProviderImpl$getCollageData$1.I$0;
                file = (File) remoteCollageProviderImpl$getCollageData$1.L$4;
                kotlin.b.b(objC);
                if (((Boolean) objC).booleanValue()) {
                    remoteCollageProviderImpl$getCollageData$1.L$0 = null;
                    remoteCollageProviderImpl$getCollageData$1.L$1 = null;
                    remoteCollageProviderImpl$getCollageData$1.L$2 = null;
                    remoteCollageProviderImpl$getCollageData$1.L$3 = null;
                    remoteCollageProviderImpl$getCollageData$1.L$4 = null;
                    remoteCollageProviderImpl$getCollageData$1.L$5 = this;
                    remoteCollageProviderImpl$getCollageData$1.I$0 = i;
                    remoteCollageProviderImpl$getCollageData$1.label = 3;
                    objC = aVar.V(file, remoteCollageProviderImpl$getCollageData$1);
                    if (objC != coroutineSingletonsO) {
                        cVar2 = this;
                    }
                    return coroutineSingletonsO;
                }
                return null;
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar2 = (c) remoteCollageProviderImpl$getCollageData$1.L$5;
            kotlin.b.b(objC);
        }
        cVar2.getClass();
        Object objFromJson = cVar2.a.fromJson((String) objC, new myobfuscated.p2216xq.c().getType());
        j.i(objFromJson, "fromJson(...)");
        return (List) objFromJson;
        myobfuscated.MM.c cVar3 = (myobfuscated.MM.c) objC;
        if (cVar3 instanceof myobfuscated.MM.b) {
            file = (File) ((myobfuscated.MM.b) cVar3).a;
            remoteCollageProviderImpl$getCollageData$1.L$0 = null;
            remoteCollageProviderImpl$getCollageData$1.L$1 = null;
            remoteCollageProviderImpl$getCollageData$1.L$2 = null;
            remoteCollageProviderImpl$getCollageData$1.L$3 = null;
            remoteCollageProviderImpl$getCollageData$1.L$4 = file;
            remoteCollageProviderImpl$getCollageData$1.I$0 = i;
            remoteCollageProviderImpl$getCollageData$1.label = 2;
            objC = aVar.C(file, remoteCollageProviderImpl$getCollageData$1);
            if (objC != coroutineSingletonsO) {
                if (((Boolean) objC).booleanValue()) {
                    remoteCollageProviderImpl$getCollageData$1.L$0 = null;
                    remoteCollageProviderImpl$getCollageData$1.L$1 = null;
                    remoteCollageProviderImpl$getCollageData$1.L$2 = null;
                    remoteCollageProviderImpl$getCollageData$1.L$3 = null;
                    remoteCollageProviderImpl$getCollageData$1.L$4 = null;
                    remoteCollageProviderImpl$getCollageData$1.L$5 = this;
                    remoteCollageProviderImpl$getCollageData$1.I$0 = i;
                    remoteCollageProviderImpl$getCollageData$1.label = 3;
                    objC = aVar.V(file, remoteCollageProviderImpl$getCollageData$1);
                    if (objC != coroutineSingletonsO) {
                        cVar2 = this;
                        cVar2.getClass();
                        Object objFromJson2 = cVar2.a.fromJson((String) objC, new myobfuscated.p2216xq.c().getType());
                        j.i(objFromJson2, "fromJson(...)");
                        return (List) objFromJson2;
                    }
                }
            }
            return coroutineSingletonsO;
        }
        if (!(cVar3 instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        return null;
    }
}
