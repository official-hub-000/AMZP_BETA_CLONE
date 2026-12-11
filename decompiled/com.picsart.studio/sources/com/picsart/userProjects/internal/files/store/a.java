package com.picsart.userProjects.internal.files.store;

import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.social.model.ReplayPlayerUiModel;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.files.Filter;
import com.picsart.userProjects.api.files.ViewType;
import com.picsart.userProjects.internal.files.data.FileItemApiService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.b;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.CF.g;
import myobfuscated.Cd0.A;
import myobfuscated.Cd0.B;
import myobfuscated.Cd0.C;
import myobfuscated.Cd0.C3065a;
import myobfuscated.Cd0.C3066b;
import myobfuscated.Cd0.C3067c;
import myobfuscated.Cd0.C3068d;
import myobfuscated.Cd0.C3069e;
import myobfuscated.Cd0.C3070f;
import myobfuscated.Cd0.C3072h;
import myobfuscated.Cd0.C3075k;
import myobfuscated.Cd0.C3076l;
import myobfuscated.Cd0.C3077m;
import myobfuscated.Cd0.C3078n;
import myobfuscated.Cd0.C3079o;
import myobfuscated.Cd0.C3080p;
import myobfuscated.Cd0.C3081q;
import myobfuscated.Cd0.C3082s;
import myobfuscated.Cd0.C3083t;
import myobfuscated.Cd0.C3084u;
import myobfuscated.Cd0.C3085v;
import myobfuscated.Cd0.E;
import myobfuscated.Cd0.F;
import myobfuscated.Cd0.G;
import myobfuscated.Cd0.H;
import myobfuscated.Cd0.I;
import myobfuscated.Cd0.K;
import myobfuscated.Cd0.L;
import myobfuscated.Cd0.M;
import myobfuscated.Cd0.N;
import myobfuscated.Cd0.O;
import myobfuscated.Cd0.T;
import myobfuscated.Cd0.U;
import myobfuscated.Cd0.r;
import myobfuscated.Cd0.x;
import myobfuscated.Cd0.y;
import myobfuscated.Cd0.z;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Jb0.k;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p1132il0.c;
import myobfuscated.p1629pd0.d;
import myobfuscated.p1629pd0.f;
import myobfuscated.p1906td0.h;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.w1;
import myobfuscated.p2038vR.y1;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.vd0.e;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends com.picsart.mvi.coroutines.a {
    public final d d;
    public final T e;
    public final com.picsart.userProjects.internal.cloudProject.uploadWorker.a f;
    public final FileItemApiService g;
    public u0 h;

    public a(d dVar, T t, com.picsart.userProjects.internal.cloudProject.uploadWorker.a aVar, FileItemApiService fileItemApiService) {
        this.d = dVar;
        this.e = t;
        this.f = aVar;
        this.g = fileItemApiService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object j(a aVar, myobfuscated.Qk0.a aVar2, ContinuationImpl continuationImpl) {
        ExecutorImpl$loadFolderInfo$1 executorImpl$loadFolderInfo$1;
        k kVar;
        aVar.getClass();
        if (continuationImpl instanceof ExecutorImpl$loadFolderInfo$1) {
            executorImpl$loadFolderInfo$1 = (ExecutorImpl$loadFolderInfo$1) continuationImpl;
            int i = executorImpl$loadFolderInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                executorImpl$loadFolderInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                executorImpl$loadFolderInfo$1 = new ExecutorImpl$loadFolderInfo$1(aVar, continuationImpl);
            }
        } else {
            executorImpl$loadFolderInfo$1 = new ExecutorImpl$loadFolderInfo$1(aVar, continuationImpl);
        }
        Object userFileItem = executorImpl$loadFolderInfo$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = executorImpl$loadFolderInfo$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            b.b(userFileItem);
            String str = ((U) aVar2.invoke()).a;
            if (str != null) {
                FileItemApiService fileItemApiService = aVar.g;
                executorImpl$loadFolderInfo$1.L$0 = aVar2;
                executorImpl$loadFolderInfo$1.L$1 = null;
                executorImpl$loadFolderInfo$1.label = 1;
                userFileItem = fileItemApiService.getUserFileItem(str, executorImpl$loadFolderInfo$1);
                if (userFileItem == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return wVar;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar2 = (myobfuscated.Qk0.a) executorImpl$loadFolderInfo$1.L$0;
        b.b(userFileItem);
        j jVar = (j) userFileItem;
        i iVar = jVar instanceof i ? (i) jVar : null;
        FileItem fileItemD = (iVar == null || (kVar = (k) ((myobfuscated.PM.b) iVar.b).getCom.ironsource.Ve.n java.lang.String()) == null) ? null : myobfuscated.p1485nd0.b.d(kVar);
        FileItem.Folder folder = fileItemD instanceof FileItem.Folder ? (FileItem.Folder) fileItemD : null;
        if (folder != null) {
            aVar.s(aVar2, new C3076l(folder.o, folder.q, folder.v));
            return wVar;
        }
        return wVar;
    }

    public static boolean p(ArrayList arrayList, int i) {
        int i2 = 0;
        for (Object obj : arrayList) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                l.n0();
                throw null;
            }
            myobfuscated.p707cd0.d dVar = (myobfuscated.p707cd0.d) obj;
            if (dVar instanceof myobfuscated.p707cd0.b) {
                FileItem fileItem = ((myobfuscated.p707cd0.b) dVar).b;
                if ((fileItem instanceof FileItem.Project) && ((FileItem.Project) fileItem).F && i2 != i) {
                    arrayList.remove(i2);
                    return true;
                }
            }
            i2 = i3;
        }
        return false;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final void b() {
        super.b();
        k();
    }

    @Override // com.picsart.mvi.coroutines.a
    public final /* bridge */ /* synthetic */ Object c(Object obj, C3874b c3874b, myobfuscated.Gk0.b bVar) {
        l((C3065a) obj, c3874b);
        return w.a;
    }

    public final void k() {
        u0 u0Var;
        u0 u0Var2 = this.h;
        if (myobfuscated.p890fD.a.E(u0Var2 != null ? Boolean.valueOf(u0Var2.isActive()) : null) && (u0Var = this.h) != null) {
            u0Var.b(null);
        }
        this.h = null;
    }

    public final void l(C3065a c3065a, myobfuscated.Qk0.a aVar) {
        if (c3065a == null) {
            throw new NoWhenBranchMatchedException();
        }
        boolean z = c3065a.b;
        c cVar = this.c;
        if (z) {
            AbstractC4256m.G(cVar, null, null, new ExecutorImpl$executeAction$2(this, aVar, null), 3);
        }
        k();
        this.h = AbstractC4256m.G(cVar, null, null, new ExecutorImpl$loadFiles$1(this, c3065a, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:98:0x041c  */
    @Override // com.picsart.mvi.coroutines.a
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final Object d(C c, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        List<myobfuscated.p707cd0.d> list;
        String str;
        String str2;
        String str3;
        a aVar2;
        FileItem unSupportedItem;
        FileItem replay;
        FileItem font;
        String str4;
        a aVar3 = this;
        boolean zE = myobfuscated.Rk0.j.e(c, C3083t.a);
        w wVar = w.a;
        if (zE) {
            Object objN = aVar3.n(aVar, continuationImpl);
            if (objN == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objN;
            }
        } else {
            if (myobfuscated.Rk0.j.e(c, C3084u.a)) {
                aVar3.a(new C3066b(c));
                aVar3.l(new C3065a(false, false), aVar);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                return wVar;
            }
            if (c instanceof z) {
                z zVar = (z) c;
                aVar3.a(new C3066b(zVar));
                if (((U) aVar.invoke()).i) {
                    aVar3.i(new N(zVar.a));
                    return wVar;
                }
            } else {
                if (c instanceof x) {
                    aVar3.a(new C3066b(c));
                    aVar3.i(M.a);
                    return wVar;
                }
                boolean z = c instanceof C3078n;
                F f = F.a;
                if (z) {
                    aVar3.a(new C3066b(c));
                    aVar3.i(f);
                    return wVar;
                }
                if (c instanceof A) {
                    A a = (A) c;
                    if (!a.a) {
                        aVar3.i(f);
                    }
                    aVar3.a(new C3066b(a));
                    return wVar;
                }
                if (!(c instanceof C3082s)) {
                    if (!(c instanceof C3080p)) {
                        if (c instanceof C3076l) {
                            aVar3.s(aVar, (C3076l) c);
                            return wVar;
                        }
                        myobfuscated.Qk0.a aVar4 = aVar;
                        boolean z2 = c instanceof r;
                        E e = E.a;
                        int i = 1;
                        if (z2) {
                            r rVar = (r) c;
                            FileItem fileItem = rVar.a;
                            U u = (U) aVar4.invoke();
                            String str5 = u.a;
                            AbstractC5493f abstractC5493f = u.e;
                            aVar3.i(new I(fileItem, str5, rVar.b));
                            if (u.c.h(fileItem)) {
                                aVar3.i(e);
                                Collection collection = (List) abstractC5493f.a();
                                if (collection == null) {
                                    collection = EmptyList.INSTANCE;
                                }
                                ArrayList arrayListJ1 = u.J1(collection);
                                Iterator it = arrayListJ1.iterator();
                                int i2 = 0;
                                while (true) {
                                    if (!it.hasNext()) {
                                        i2 = -1;
                                        break;
                                    }
                                    if (((myobfuscated.p707cd0.d) it.next()) instanceof myobfuscated.p707cd0.a) {
                                        break;
                                    }
                                    i2++;
                                }
                                if (i2 != -1) {
                                    arrayListJ1.add(i2 + 1, new myobfuscated.p707cd0.b(fileItem));
                                } else {
                                    arrayListJ1.add(0, new myobfuscated.p707cd0.b(fileItem));
                                }
                                w1 w1Var = new w1(arrayListJ1);
                                w1 w1Var2 = abstractC5493f instanceof w1 ? (w1) abstractC5493f : null;
                                if (w1Var2 != null) {
                                    Object obj = w1Var2.d;
                                    str2 = (String) (obj == null ? null : obj);
                                } else {
                                    str2 = null;
                                }
                                w1Var.d = str2;
                                aVar3.a(new C3072h(w1Var));
                                return wVar;
                            }
                        } else if (c instanceof C3081q) {
                            FileItem fileItem2 = ((C3081q) c).a;
                            U u2 = (U) aVar4.invoke();
                            f fVar = u2.c;
                            ViewType viewType = u2.d;
                            AbstractC5493f abstractC5493f2 = u2.e;
                            boolean zH = fVar.h(fileItem2);
                            Filter filter = fVar.c;
                            if (zH) {
                                Collection collection2 = (List) abstractC5493f2.a();
                                if (collection2 == null) {
                                    collection2 = EmptyList.INSTANCE;
                                }
                                ArrayList arrayListJ2 = u.J1(collection2);
                                Iterator it2 = arrayListJ2.iterator();
                                int i3 = 0;
                                while (true) {
                                    if (!it2.hasNext()) {
                                        i3 = -1;
                                        break;
                                    }
                                    myobfuscated.p707cd0.d dVar = (myobfuscated.p707cd0.d) it2.next();
                                    if (fileItem2 instanceof FileItem.Folder ? dVar instanceof myobfuscated.p707cd0.c : dVar instanceof myobfuscated.p707cd0.a) {
                                        break;
                                    }
                                    i3++;
                                }
                                if (arrayListJ2.size() >= 5 && (fileItem2 instanceof FileItem.Folder) && viewType == ViewType.GRID && filter != Filter.FOLDERS && filter != Filter.ALBUMS) {
                                    int i4 = 0;
                                    int i5 = 0;
                                    int i6 = 0;
                                    for (int i7 = 5; i4 < i7; i7 = 5) {
                                        myobfuscated.p707cd0.d dVar2 = (myobfuscated.p707cd0.d) arrayListJ2.get(i4);
                                        if ((dVar2 instanceof myobfuscated.p707cd0.b) && (((myobfuscated.p707cd0.b) dVar2).b instanceof FileItem.Folder)) {
                                            i5++;
                                            i6 = i4;
                                        }
                                        i4++;
                                    }
                                    if (i5 >= 3) {
                                        arrayListJ2.remove(i6);
                                    }
                                }
                                int i8 = i3 + 1;
                                if (i3 == -1 && (fileItem2 instanceof FileItem.Folder) && viewType == ViewType.GRID && filter != Filter.FOLDERS && filter != Filter.ALBUMS) {
                                    arrayListJ2.add(0, new myobfuscated.p707cd0.c(false));
                                    arrayListJ2.add(1, myobfuscated.p707cd0.a.b);
                                } else {
                                    i = i8;
                                }
                                arrayListJ2.add(i, new myobfuscated.p707cd0.b(fileItem2));
                                aVar3.i(e);
                                w1 w1Var3 = new w1(arrayListJ2);
                                w1 w1Var4 = abstractC5493f2 instanceof w1 ? (w1) abstractC5493f2 : null;
                                if (w1Var4 != null) {
                                    Object obj2 = w1Var4.d;
                                    str = (String) (obj2 == null ? null : obj2);
                                } else {
                                    str = null;
                                }
                                w1Var3.d = str;
                                aVar3.a(new C3072h(w1Var3));
                                return wVar;
                            }
                        } else {
                            if (c instanceof C3085v) {
                                aVar3.q(aVar4);
                                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
                                return wVar;
                            }
                            if (!(c instanceof B)) {
                                if (c instanceof C3075k) {
                                    aVar3.a(new C3066b(c));
                                    Object objD = aVar3.d(C3085v.a, aVar4, continuationImpl);
                                    CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.COROUTINE_SUSPENDED;
                                    if (objD != coroutineSingletons3) {
                                        objD = wVar;
                                    }
                                    return objD == coroutineSingletons3 ? objD : wVar;
                                }
                                if (c instanceof y) {
                                    Object objR = aVar3.r((y) c, aVar4, continuationImpl);
                                    return objR == CoroutineSingletons.COROUTINE_SUSPENDED ? objR : wVar;
                                }
                                if (c instanceof C3079o) {
                                    h hVar = ((C3079o) c).a;
                                    if (myobfuscated.Rk0.j.e(hVar, myobfuscated.p1906td0.d.a)) {
                                        aVar3.q(aVar4);
                                        CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.COROUTINE_SUSPENDED;
                                    } else {
                                        aVar3.i(new H(hVar));
                                    }
                                    CoroutineSingletons coroutineSingletons5 = CoroutineSingletons.COROUTINE_SUSPENDED;
                                    return wVar;
                                }
                                if (!(c instanceof C3077m)) {
                                    if (!(c instanceof myobfuscated.Cd0.w)) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    aVar3.i(L.a);
                                    return wVar;
                                }
                                C3077m c3077m = (C3077m) c;
                                if (!c3077m.b.equals("DUPLICATE_TO_MY_DRIVE") || (list = (List) ((U) aVar4.invoke()).e.a()) == null) {
                                    return wVar;
                                }
                                for (myobfuscated.p707cd0.d dVar3 : list) {
                                    if (myobfuscated.Rk0.j.e(dVar3.a, c3077m.a) && (dVar3 instanceof myobfuscated.p707cd0.b)) {
                                        aVar3.i(new G(((myobfuscated.p707cd0.b) dVar3).b));
                                        return wVar;
                                    }
                                }
                                return wVar;
                            }
                            myobfuscated.Ob0.b bVar = ((B) c).a;
                            List list2 = (List) ((U) aVar4.invoke()).e.a();
                            if (list2 != null) {
                                int i9 = 0;
                                for (Object obj3 : list2) {
                                    int i10 = i9 + 1;
                                    if (i9 < 0) {
                                        l.n0();
                                        throw null;
                                    }
                                    myobfuscated.p707cd0.d dVar4 = (myobfuscated.p707cd0.d) obj3;
                                    if (dVar4 instanceof myobfuscated.p707cd0.b) {
                                        FileItem fileItem3 = ((myobfuscated.p707cd0.b) dVar4).b;
                                        FileItem.Project project = fileItem3 instanceof FileItem.Project ? (FileItem.Project) fileItem3 : null;
                                        if (project != null) {
                                            String str6 = project.z;
                                            FileItem.Project project2 = (str6 != null && str6.equals(bVar.a)) || myobfuscated.Rk0.j.e(project.G, bVar.b) ? project : null;
                                            if (project2 != null) {
                                                boolean z3 = !bVar.c;
                                                boolean z4 = bVar.d;
                                                String str7 = bVar.e;
                                                if (str7 == null) {
                                                    str7 = project2.w;
                                                }
                                                String str8 = str7;
                                                String str9 = bVar.f;
                                                if (str9 == null) {
                                                    str9 = project2.v;
                                                }
                                                t(aVar4, u.J1(list2), bVar, FileItem.Project.Q(project2, null, str9, str8, z3, z4, 66911871), i9);
                                                return wVar;
                                            }
                                        }
                                        if (i9 == l.J(list2) && bVar.d) {
                                            t(aVar, u.J1(list2), bVar, null, -1);
                                            aVar4 = aVar;
                                        } else {
                                            aVar4 = aVar;
                                        }
                                    }
                                    i9 = i10;
                                }
                                return wVar;
                            }
                        }
                        return wVar;
                    }
                    C3080p c3080p = (C3080p) c;
                    String str10 = c3080p.b;
                    FileItem fileItem4 = c3080p.a;
                    Iterable iterable = (List) ((U) aVar.invoke()).e.a();
                    if (iterable == null) {
                        iterable = EmptyList.INSTANCE;
                    }
                    Iterable iterable2 = iterable;
                    ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable2, 10));
                    Iterator it3 = iterable2.iterator();
                    while (it3.hasNext()) {
                        Object bVar2 = (myobfuscated.p707cd0.d) it3.next();
                        if (bVar2 instanceof myobfuscated.p707cd0.b) {
                            FileItem fileItem5 = ((myobfuscated.p707cd0.b) bVar2).b;
                            if (myobfuscated.Rk0.j.e(fileItem5.getB(), fileItem4.getB())) {
                                if (fileItem5 instanceof FileItem.Folder) {
                                    FileItem.Folder folder = (FileItem.Folder) fileItem5;
                                    Boolean bool = c3080p.c;
                                    boolean zBooleanValue = bool != null ? bool.booleanValue() : folder.q;
                                    FileItem.Folder folder2 = fileItem4 instanceof FileItem.Folder ? (FileItem.Folder) fileItem4 : null;
                                    if (folder2 == null || (str4 = folder2.v) == null) {
                                        str4 = ((FileItem.Folder) fileItem5).v;
                                    }
                                    font = FileItem.Folder.Q(folder, str10, zBooleanValue, str4, 65402);
                                } else {
                                    if (fileItem5 instanceof FileItem.Font) {
                                        FileItem.Font font2 = (FileItem.Font) fileItem5;
                                        String str11 = font2.p;
                                        String str12 = font2.q;
                                        String str13 = font2.r;
                                        Long l = font2.s;
                                        Long l2 = font2.t;
                                        long j = font2.u;
                                        Date date = font2.v;
                                        Date date2 = font2.w;
                                        boolean z5 = font2.x;
                                        boolean z6 = font2.y;
                                        String str14 = font2.z;
                                        myobfuscated.Rk0.j.j(str10, X3.i.D0);
                                        myobfuscated.Rk0.j.j(str11, "id");
                                        myobfuscated.Rk0.j.j(date, "createdOn");
                                        myobfuscated.Rk0.j.j(date2, "updatedOn");
                                        myobfuscated.Rk0.j.j(str14, "sourceUrl");
                                        font = new FileItem.Font(str10, str11, str12, str13, l, l2, j, date, date2, z5, z6, str14);
                                    } else {
                                        fileItem4 = fileItem4;
                                        it3 = it3;
                                        wVar = wVar;
                                        if (fileItem5 instanceof FileItem.Image) {
                                            FileItem.Image image = (FileItem.Image) fileItem5;
                                            Parcelable.Creator<FileItem.Image> creator = FileItem.Image.CREATOR;
                                            String str15 = image.p;
                                            String str16 = image.q;
                                            String str17 = image.r;
                                            Long l3 = image.s;
                                            Long l4 = image.t;
                                            long j2 = image.u;
                                            String str18 = image.v;
                                            String str19 = image.w;
                                            String str20 = image.x;
                                            boolean z7 = image.y;
                                            int i11 = image.z;
                                            int i12 = image.A;
                                            Date date3 = image.B;
                                            Date date4 = image.C;
                                            arrayList = arrayList;
                                            boolean z8 = image.D;
                                            boolean z9 = image.E;
                                            boolean z10 = image.F;
                                            boolean z11 = image.G;
                                            boolean z12 = image.H;
                                            boolean z13 = image.I;
                                            myobfuscated.Rk0.j.j(str10, X3.i.D0);
                                            myobfuscated.Rk0.j.j(str15, "id");
                                            myobfuscated.Rk0.j.j(str19, "previewUrl");
                                            myobfuscated.Rk0.j.j(str20, "sourceUrl");
                                            myobfuscated.Rk0.j.j(date3, "createdOn");
                                            myobfuscated.Rk0.j.j(date4, "updatedOn");
                                            FileItem.Image image2 = new FileItem.Image(str10, str15, str16, str17, l3, l4, j2, str18, str19, str20, z7, i11, i12, date3, date4, z8, z9, z10, z11, z12, z13);
                                            aVar2 = aVar3;
                                            c3080p = c3080p;
                                            replay = image2;
                                        } else {
                                            arrayList = arrayList;
                                            if (fileItem5 instanceof FileItem.Video) {
                                                FileItem.Video video = (FileItem.Video) fileItem5;
                                                String str21 = video.p;
                                                String str22 = video.q;
                                                String str23 = video.r;
                                                Long l5 = video.s;
                                                Long l6 = video.t;
                                                long j3 = video.u;
                                                String str24 = video.v;
                                                String str25 = video.w;
                                                int i13 = video.x;
                                                int i14 = video.y;
                                                String str26 = video.z;
                                                Date date5 = video.A;
                                                Date date6 = video.B;
                                                c3080p = c3080p;
                                                boolean z14 = video.C;
                                                boolean z15 = video.D;
                                                myobfuscated.Rk0.j.j(str10, X3.i.D0);
                                                myobfuscated.Rk0.j.j(str21, "id");
                                                myobfuscated.Rk0.j.j(str24, "previewUrl");
                                                myobfuscated.Rk0.j.j(str25, "sourceUrl");
                                                myobfuscated.Rk0.j.j(str26, "durationText");
                                                myobfuscated.Rk0.j.j(date5, "createdOn");
                                                myobfuscated.Rk0.j.j(date6, "updatedOn");
                                                unSupportedItem = new FileItem.Video(str10, str21, str22, str23, l5, l6, j3, str24, str25, i13, i14, str26, date5, date6, z14, z15);
                                            } else {
                                                c3080p = c3080p;
                                                if (fileItem5 instanceof FileItem.Audio) {
                                                    FileItem.Audio audio = (FileItem.Audio) fileItem5;
                                                    String str27 = audio.p;
                                                    String str28 = audio.q;
                                                    String str29 = audio.r;
                                                    Long l7 = audio.s;
                                                    Long l8 = audio.t;
                                                    long j4 = audio.u;
                                                    String str30 = audio.v;
                                                    String str31 = audio.w;
                                                    int i15 = audio.x;
                                                    int i16 = audio.y;
                                                    String str32 = audio.z;
                                                    Date date7 = audio.A;
                                                    Date date8 = audio.B;
                                                    boolean z16 = audio.C;
                                                    boolean z17 = audio.D;
                                                    myobfuscated.Rk0.j.j(str10, X3.i.D0);
                                                    myobfuscated.Rk0.j.j(str27, "id");
                                                    myobfuscated.Rk0.j.j(str30, "previewUrl");
                                                    myobfuscated.Rk0.j.j(str31, "sourceUrl");
                                                    myobfuscated.Rk0.j.j(str32, "durationText");
                                                    myobfuscated.Rk0.j.j(date7, "createdOn");
                                                    myobfuscated.Rk0.j.j(date8, "updatedOn");
                                                    unSupportedItem = new FileItem.Audio(str10, str27, str28, str29, l7, l8, j4, str30, str31, i15, i16, str32, date7, date8, z16, z17);
                                                } else if (fileItem5 instanceof FileItem.UnSupportedItem) {
                                                    FileItem.UnSupportedItem unSupportedItem2 = (FileItem.UnSupportedItem) fileItem5;
                                                    String str33 = unSupportedItem2.p;
                                                    String str34 = unSupportedItem2.q;
                                                    String str35 = unSupportedItem2.r;
                                                    Long l9 = unSupportedItem2.s;
                                                    Long l10 = unSupportedItem2.t;
                                                    long j5 = unSupportedItem2.u;
                                                    Date date9 = unSupportedItem2.v;
                                                    Date date10 = unSupportedItem2.w;
                                                    boolean z18 = unSupportedItem2.x;
                                                    boolean z19 = unSupportedItem2.y;
                                                    boolean z20 = unSupportedItem2.z;
                                                    String str36 = unSupportedItem2.A;
                                                    String str37 = unSupportedItem2.B;
                                                    int i17 = unSupportedItem2.C;
                                                    int i18 = unSupportedItem2.D;
                                                    myobfuscated.Rk0.j.j(str10, X3.i.D0);
                                                    myobfuscated.Rk0.j.j(str33, "id");
                                                    myobfuscated.Rk0.j.j(date9, "createdOn");
                                                    myobfuscated.Rk0.j.j(date10, "updatedOn");
                                                    unSupportedItem = new FileItem.UnSupportedItem(str10, str33, str34, str35, l9, l10, j5, date9, date10, z18, z19, z20, str36, str37, i17, i18);
                                                } else if (fileItem5 instanceof FileItem.Project) {
                                                    FileItem.Project projectQ = FileItem.Project.Q((FileItem.Project) fileItem5, c3080p.b, null, null, false, false, 67108862);
                                                    String str38 = projectQ.z;
                                                    if (str38 != null) {
                                                        aVar2 = this;
                                                        aVar2.i(new K(str38, str10));
                                                    } else {
                                                        aVar2 = this;
                                                    }
                                                    c3080p = c3080p;
                                                    replay = projectQ;
                                                } else {
                                                    aVar2 = this;
                                                    if (fileItem5 instanceof FileItem.Replay) {
                                                        FileItem.Replay replay2 = (FileItem.Replay) fileItem5;
                                                        Parcelable.Creator<FileItem.Replay> creator2 = FileItem.Replay.CREATOR;
                                                        String str39 = replay2.p;
                                                        String str40 = replay2.q;
                                                        String str41 = replay2.r;
                                                        Long l11 = replay2.s;
                                                        Long l12 = replay2.t;
                                                        long j6 = replay2.u;
                                                        c3080p = c3080p;
                                                        String str42 = replay2.v;
                                                        String str43 = replay2.w;
                                                        String str44 = replay2.x;
                                                        int i19 = replay2.y;
                                                        int i20 = replay2.z;
                                                        ReplayPlayerUiModel replayPlayerUiModel = replay2.A;
                                                        Date date11 = replay2.B;
                                                        Date date12 = replay2.C;
                                                        boolean z21 = replay2.D;
                                                        boolean z22 = replay2.E;
                                                        boolean z23 = replay2.F;
                                                        boolean z24 = replay2.G;
                                                        myobfuscated.Rk0.j.j(str10, X3.i.D0);
                                                        myobfuscated.Rk0.j.j(str39, "id");
                                                        myobfuscated.Rk0.j.j(str42, "picsartContentId");
                                                        myobfuscated.Rk0.j.j(str43, "previewUrl");
                                                        myobfuscated.Rk0.j.j(str44, "sourceUrl");
                                                        myobfuscated.Rk0.j.j(date11, "createdOn");
                                                        myobfuscated.Rk0.j.j(date12, "updatedOn");
                                                        replay = new FileItem.Replay(str10, str39, str40, str41, l11, l12, j6, str42, str43, str44, i19, i20, replayPlayerUiModel, date11, date12, z21, z22, z23, z24);
                                                    } else {
                                                        c3080p = c3080p;
                                                        boolean z25 = fileItem5 instanceof FileItem.PostItem;
                                                        replay = fileItem5;
                                                        if (!z25) {
                                                            throw new NoWhenBranchMatchedException();
                                                        }
                                                    }
                                                }
                                            }
                                            aVar2 = this;
                                            replay = unSupportedItem;
                                        }
                                    }
                                    bVar2 = new myobfuscated.p707cd0.b(replay);
                                }
                                aVar2 = aVar3;
                                replay = font;
                                bVar2 = new myobfuscated.p707cd0.b(replay);
                            } else {
                                c3080p = c3080p;
                                fileItem4 = fileItem4;
                                it3 = it3;
                                arrayList = arrayList;
                                wVar = wVar;
                                aVar2 = aVar3;
                            }
                        } else {
                            c3080p = c3080p;
                            fileItem4 = fileItem4;
                            it3 = it3;
                            arrayList = arrayList;
                            wVar = wVar;
                            aVar2 = aVar3;
                        }
                        ArrayList arrayList2 = arrayList;
                        arrayList2.add(bVar2);
                        a aVar5 = aVar2;
                        arrayList = arrayList2;
                        aVar3 = aVar5;
                        fileItem4 = fileItem4;
                        it3 = it3;
                        c3080p = c3080p;
                        wVar = wVar;
                    }
                    ArrayList arrayList3 = arrayList;
                    a aVar6 = aVar3;
                    w wVar2 = wVar;
                    w1 w1Var5 = new w1(arrayList3);
                    AbstractC5493f abstractC5493f3 = ((U) aVar.invoke()).e;
                    w1 w1Var6 = abstractC5493f3 instanceof w1 ? (w1) abstractC5493f3 : null;
                    if (w1Var6 != null) {
                        Object obj4 = w1Var6.d;
                        str3 = (String) (obj4 == null ? null : obj4);
                    } else {
                        str3 = null;
                    }
                    w1Var5.d = str3;
                    aVar6.a(new C3072h(w1Var5));
                    aVar6.i(O.a);
                    return wVar2;
                }
                Object objO = aVar3.o(aVar, ((C3082s) c).a, continuationImpl);
                if (objO == CoroutineSingletons.COROUTINE_SUSPENDED) {
                    return objO;
                }
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        ExecutorImpl$loadMore$1 executorImpl$loadMore$1;
        String str;
        if (continuationImpl instanceof ExecutorImpl$loadMore$1) {
            executorImpl$loadMore$1 = (ExecutorImpl$loadMore$1) continuationImpl;
            int i = executorImpl$loadMore$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                executorImpl$loadMore$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                executorImpl$loadMore$1 = new ExecutorImpl$loadMore$1(this, continuationImpl);
            }
        } else {
            executorImpl$loadMore$1 = new ExecutorImpl$loadMore$1(this, continuationImpl);
        }
        Object objA = executorImpl$loadMore$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = executorImpl$loadMore$1.label;
        Object obj = null;
        if (i2 == 0) {
            b.b(objA);
            a(new C3066b(C3083t.a));
            AbstractC5493f abstractC5493f = ((U) aVar.invoke()).e;
            w1 w1Var = abstractC5493f instanceof w1 ? (w1) abstractC5493f : null;
            if (w1Var != null) {
                Object obj2 = w1Var.d;
                if (obj2 == null) {
                    obj2 = null;
                }
                str = (String) obj2;
            } else {
                str = null;
            }
            if (str == null || q.Y0(str)) {
                a(C3069e.a);
            } else {
                f fVar = ((U) aVar.invoke()).c;
                executorImpl$loadMore$1.L$0 = aVar;
                executorImpl$loadMore$1.L$1 = null;
                executorImpl$loadMore$1.label = 1;
                objA = this.d.a(str, fVar, executorImpl$loadMore$1);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar = (myobfuscated.Qk0.a) executorImpl$loadMore$1.L$0;
        b.b(objA);
        AbstractC5493f abstractC5493f2 = (AbstractC5493f) objA;
        Collection collection = (List) ((U) aVar.invoke()).e.a();
        if (collection == null) {
            collection = EmptyList.INSTANCE;
        }
        Collection collection2 = collection;
        Iterable iterable = (List) abstractC5493f2.a();
        if (iterable == null) {
            iterable = EmptyList.INSTANCE;
        }
        w1 w1Var2 = new w1(u.g1(iterable, collection2));
        w1 w1Var3 = abstractC5493f2 instanceof w1 ? (w1) abstractC5493f2 : null;
        if (w1Var3 != null) {
            Object obj3 = w1Var3.d;
            obj = (String) (obj3 != null ? obj3 : null);
        }
        w1Var2.d = obj;
        a(new C3067c(w1Var2));
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:89:0x01af A[RETURN] */
    public final Object o(myobfuscated.Qk0.a aVar, Collection collection, ContinuationImpl continuationImpl) {
        ExecutorImpl$removeItems$1 executorImpl$removeItems$1;
        int i;
        myobfuscated.Qk0.a aVar2;
        Collection collection2;
        int i2;
        String str;
        AbstractC5493f abstractC5493f;
        if (continuationImpl instanceof ExecutorImpl$removeItems$1) {
            executorImpl$removeItems$1 = (ExecutorImpl$removeItems$1) continuationImpl;
            int i3 = executorImpl$removeItems$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                executorImpl$removeItems$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                executorImpl$removeItems$1 = new ExecutorImpl$removeItems$1(this, continuationImpl);
            }
        } else {
            executorImpl$removeItems$1 = new ExecutorImpl$removeItems$1(this, continuationImpl);
        }
        Object obj = executorImpl$removeItems$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = executorImpl$removeItems$1.label;
        Object obj3 = w.a;
        if (i4 == 0) {
            b.b(obj);
            List list = (List) ((U) aVar.invoke()).e.a();
            int i5 = (list == null || collection.size() != list.size()) ? 0 : 1;
            List list2 = (List) ((U) aVar.invoke()).e.a();
            i = (list2 != null ? list2.size() : 0) - collection.size() < 30 ? 1 : 0;
            aVar2 = aVar;
            executorImpl$removeItems$1.L$0 = aVar2;
            collection2 = collection;
            executorImpl$removeItems$1.L$1 = collection2;
            executorImpl$removeItems$1.I$0 = i5;
            executorImpl$removeItems$1.I$1 = i;
            executorImpl$removeItems$1.label = 1;
            this.f.c();
            if (obj3 != obj2) {
                i2 = i5;
            }
            return obj2;
        }
        if (i4 != 1) {
            if (i4 != 2 && i4 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(obj);
            return obj3;
        }
        i = executorImpl$removeItems$1.I$1;
        i2 = executorImpl$removeItems$1.I$0;
        Collection collection3 = (Collection) executorImpl$removeItems$1.L$1;
        myobfuscated.Qk0.a aVar3 = (myobfuscated.Qk0.a) executorImpl$removeItems$1.L$0;
        b.b(obj);
        collection2 = collection3;
        aVar2 = aVar3;
        if (i2 != 0) {
            abstractC5493f = y1.c;
        } else {
            Iterable iterable = (List) ((U) aVar2.invoke()).e.a();
            if (iterable == null) {
                iterable = EmptyList.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj4 : iterable) {
                myobfuscated.p707cd0.d dVar = (myobfuscated.p707cd0.d) obj4;
                Collection collection4 = collection2;
                if (!(collection4 instanceof Collection) || !collection4.isEmpty()) {
                    Iterator it = collection4.iterator();
                    do {
                        if (!it.hasNext()) {
                            arrayList.add(obj4);
                            break;
                        }
                    } while (!myobfuscated.Rk0.j.e(((FileItem) it.next()).getB(), dVar.a));
                } else {
                    arrayList.add(obj4);
                    break;
                    break;
                }
            }
            ArrayList arrayListJ1 = u.J1(arrayList);
            if (arrayListJ1.isEmpty()) {
                u.l1(arrayListJ1, new g(5));
                break;
            }
            Iterator it2 = arrayListJ1.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    u.l1(arrayListJ1, new g(5));
                    break;
                }
                myobfuscated.p707cd0.d dVar2 = (myobfuscated.p707cd0.d) it2.next();
                if ((dVar2 instanceof myobfuscated.p707cd0.b) && (((myobfuscated.p707cd0.b) dVar2).b instanceof FileItem.Folder)) {
                    break;
                }
            }
            w1 w1Var = new w1(arrayListJ1);
            AbstractC5493f abstractC5493f2 = ((U) aVar2.invoke()).e;
            w1 w1Var2 = abstractC5493f2 instanceof w1 ? (w1) abstractC5493f2 : null;
            if (w1Var2 != null) {
                Object obj5 = w1Var2.d;
                if (obj5 == null) {
                    obj5 = null;
                }
                str = (String) obj5;
            } else {
                str = null;
            }
            w1Var.d = str;
            abstractC5493f = w1Var;
        }
        i(E.a);
        a(new C3068d(abstractC5493f));
        if (i2 == 0) {
            if (i != 0) {
                executorImpl$removeItems$1.L$0 = null;
                executorImpl$removeItems$1.L$1 = null;
                executorImpl$removeItems$1.L$2 = null;
                executorImpl$removeItems$1.I$0 = i2;
                executorImpl$removeItems$1.I$1 = i;
                executorImpl$removeItems$1.label = 3;
                if (d(C3083t.a, aVar2, executorImpl$removeItems$1) == obj2) {
                    return obj2;
                }
            }
            return obj3;
        }
        C3065a c3065a = new C3065a(false, false);
        executorImpl$removeItems$1.L$0 = null;
        executorImpl$removeItems$1.L$1 = null;
        executorImpl$removeItems$1.L$2 = null;
        executorImpl$removeItems$1.I$0 = i2;
        executorImpl$removeItems$1.I$1 = i;
        executorImpl$removeItems$1.label = 2;
        l(c3065a, aVar2);
        if (obj3 == obj2) {
            return obj2;
        }
        return obj3;
    }

    public final w q(myobfuscated.Qk0.a aVar) {
        a(new C3072h(y1.c));
        l(new C3065a(false, false), aVar);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(y yVar, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        ExecutorImpl$selectFilter$1 executorImpl$selectFilter$1;
        if (continuationImpl instanceof ExecutorImpl$selectFilter$1) {
            executorImpl$selectFilter$1 = (ExecutorImpl$selectFilter$1) continuationImpl;
            int i = executorImpl$selectFilter$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                executorImpl$selectFilter$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                executorImpl$selectFilter$1 = new ExecutorImpl$selectFilter$1(this, continuationImpl);
            }
        } else {
            executorImpl$selectFilter$1 = new ExecutorImpl$selectFilter$1(this, continuationImpl);
        }
        Object obj = executorImpl$selectFilter$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = executorImpl$selectFilter$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            b.b(obj);
            myobfuscated.vd0.c cVar = yVar.a;
            int i3 = yVar.c;
            executorImpl$selectFilter$1.L$0 = yVar;
            executorImpl$selectFilter$1.L$1 = aVar;
            executorImpl$selectFilter$1.label = 1;
            e eVar = (e) cVar;
            myobfuscated.vd0.b bVar = (myobfuscated.vd0.b) ((kotlinx.coroutines.flow.L) eVar.c()).getValue();
            int i4 = bVar.b;
            if (i3 != i4) {
                ArrayList arrayListJ1 = u.J1(bVar.a);
                if (i4 != -1) {
                    arrayListJ1.set(i4, myobfuscated.vd0.a.a((myobfuscated.vd0.a) arrayListJ1.get(i4), false));
                }
                arrayListJ1.set(i3, myobfuscated.vd0.a.a((myobfuscated.vd0.a) arrayListJ1.get(i3), true));
                ((kotlinx.coroutines.flow.L) eVar.c()).emit(new myobfuscated.vd0.b(arrayListJ1, i3), executorImpl$selectFilter$1);
            }
            if (wVar != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(obj);
            return wVar;
        }
        aVar = (myobfuscated.Qk0.a) executorImpl$selectFilter$1.L$1;
        yVar = (y) executorImpl$selectFilter$1.L$0;
        b.b(obj);
        a(new C3070f(yVar.b));
        C3065a c3065a = new C3065a(false, false);
        executorImpl$selectFilter$1.L$0 = null;
        executorImpl$selectFilter$1.L$1 = null;
        executorImpl$selectFilter$1.label = 2;
        l(c3065a, aVar);
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }

    public final void s(myobfuscated.Qk0.a aVar, C3076l c3076l) {
        U u = (U) aVar.invoke();
        if (myobfuscated.Rk0.j.e(u.b.a, c3076l.a) && u.g == c3076l.b && myobfuscated.Rk0.j.e(u.h, c3076l.c)) {
            return;
        }
        a(new C3066b(c3076l));
        i(O.a);
    }

    public final void t(myobfuscated.Qk0.a aVar, ArrayList arrayList, myobfuscated.Ob0.b bVar, FileItem.Project project, int i) {
        boolean zP;
        if (project != null) {
            arrayList.set(i, new myobfuscated.p707cd0.b(project));
            if (bVar.d) {
                p(arrayList, i);
            }
            zP = true;
        } else {
            zP = bVar.d ? p(arrayList, -1) : false;
        }
        if (zP) {
            w1 w1Var = new w1(arrayList);
            AbstractC5493f abstractC5493f = ((U) aVar.invoke()).e;
            Object obj = null;
            w1 w1Var2 = abstractC5493f instanceof w1 ? (w1) abstractC5493f : null;
            if (w1Var2 != null) {
                Object obj2 = w1Var2.d;
                obj = (String) (obj2 != null ? obj2 : null);
            }
            w1Var.d = obj;
            a(new C3072h(w1Var));
        }
    }
}
