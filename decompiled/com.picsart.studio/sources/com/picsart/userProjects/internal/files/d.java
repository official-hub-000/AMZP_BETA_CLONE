package com.picsart.userProjects.internal.files;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.ironsource.X3;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.R;
import com.picsart.studio.views.PicsartProgressBar;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.files.Filter;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.picsart.userProjects.api.files.ViewType;
import com.picsart.userProjects.internal.files.FilesRecyclerView;
import com.picsart.userProjects.internal.files.adapter.FileItemsAdapter$Payload;
import com.picsart.userProjects.internal.files.emptyView.EmptyView;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.BF.i;
import myobfuscated.Cd0.C3079o;
import myobfuscated.Cd0.C3083t;
import myobfuscated.Cd0.Q;
import myobfuscated.Cd0.U;
import myobfuscated.Cd0.V;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.w;
import myobfuscated.P6.j;
import myobfuscated.YS.Z;
import myobfuscated.p1561oc0.m;
import myobfuscated.p1906td0.l;
import myobfuscated.p1906td0.p;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.C5520t;
import myobfuscated.p2038vR.InterfaceC5528x;
import myobfuscated.p2038vR.w1;
import myobfuscated.p2038vR.y1;
import myobfuscated.p350Rb.h;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes9.dex */
public final class d implements myobfuscated.TM.c {
    public final m a;
    public final V b;
    public final myobfuscated.p1055hd0.b c;
    public final p d;
    public final UserFilesArguments.Mode e;
    public final com.picsart.userProjects.internal.onboarding.a f;
    public final Q g;
    public final myobfuscated.Tc0.m h;
    public final a0 i;
    public final myobfuscated.Uc0.e j;
    public final com.picsart.social.media.a k;
    public final myobfuscated.SX.a l;
    public final myobfuscated.WM.c m;
    public final myobfuscated.WM.c n;

    /* JADX WARN: Type inference failed for: r2v4, types: [myobfuscated.Tc0.g] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public d(boolean z, boolean z2, myobfuscated.p203Jk.a aVar, i iVar, myobfuscated.Tc0.m mVar, myobfuscated.p701ca0.b bVar, m mVar2, V v, myobfuscated.p1055hd0.b bVar2, p pVar, UserFilesArguments.Mode mode, com.picsart.userProjects.internal.onboarding.a aVar2, Q q, myobfuscated.Tc0.m mVar3, a0 a0Var, j jVar, myobfuscated.p026Au.b bVar3) {
        FloatingActionButton floatingActionButton = mVar2.g;
        myobfuscated.p1561oc0.i iVar2 = mVar2.d;
        SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) iVar2.g;
        EmptyView emptyView = (EmptyView) iVar2.c;
        FilesRecyclerView filesRecyclerView = (FilesRecyclerView) iVar2.e;
        myobfuscated.Rk0.j.j(v, X3.i.U);
        myobfuscated.Rk0.j.j(bVar2, "filesAnalyticsManager");
        myobfuscated.Rk0.j.j(mode, X3.a.t);
        myobfuscated.Rk0.j.j(q, "userFilesStoreIntentHandler");
        this.a = mVar2;
        this.b = v;
        this.c = bVar2;
        this.d = pVar;
        this.e = mode;
        this.f = aVar2;
        this.g = q;
        this.h = mVar3;
        this.i = a0Var;
        Destination destination = ((U) v.a()).c.a;
        boolean z3 = !(destination instanceof Destination.PublicFolders) || ((Destination.PublicFolders) destination).a;
        Context context = mVar2.a.getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        MyFilesItemViewTracker myFilesItemViewTracker = new MyFilesItemViewTracker(context, bVar2, bVar3);
        final int i = 3;
        final int i2 = 3;
        final int i3 = 0;
        final int i4 = 1;
        final int i5 = 2;
        myobfuscated.Uc0.e eVar = new myobfuscated.Uc0.e(new myobfuscated.Uc0.d(false, z2, z, z3, mode, ((U) v.a()).c, myFilesItemViewTracker, aVar, bVar2.g, a0Var, bVar, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Tc0.g
            public final /* synthetic */ com.picsart.userProjects.internal.files.d b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return Boolean.valueOf(((U) this.b.b.a()).i);
                    case 1:
                        V v2 = this.b.b;
                        if (!((U) v2.a()).k && !(((U) v2.a()).e instanceof InterfaceC5528x)) {
                            v2.accept(C3083t.a);
                        }
                        return w.a;
                    case 2:
                        com.picsart.userProjects.internal.files.d dVar = this.b;
                        Q q2 = dVar.g;
                        V v3 = dVar.b;
                        Filter filter = Filter.FOLDERS;
                        q2.getClass();
                        Q.a(v3, filter);
                        return w.a;
                    default:
                        return ((U) this.b.b.a()).d;
                }
            }
        }, new i(9, this, iVar), new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Tc0.h
            public final /* synthetic */ com.picsart.userProjects.internal.files.d b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                androidx.recyclerview.widget.n staggeredGridLayoutManager;
                boolean z4;
                switch (i2) {
                    case 0:
                        myobfuscated.Uc0.e eVar2 = this.b.j;
                        if (((Boolean) obj).booleanValue()) {
                            eVar2.notifyItemRangeChanged(0, eVar2.getItemCount(), FileItemsAdapter$Payload.SELECTION_MODE);
                        } else {
                            eVar2.notifyItemRangeChanged(0, eVar2.getItemCount(), FileItemsAdapter$Payload.CLEAR_SELECTION);
                        }
                        return w.a;
                    case 1:
                        ViewType viewType = (ViewType) obj;
                        myobfuscated.Rk0.j.j(viewType, "it");
                        com.picsart.userProjects.internal.files.d dVar = this.b;
                        myobfuscated.p1561oc0.m mVar4 = dVar.a;
                        myobfuscated.O0.m.n((FilesRecyclerView) mVar4.d.e);
                        FilesRecyclerView filesRecyclerView2 = (FilesRecyclerView) mVar4.d.e;
                        if (viewType == ViewType.LIST) {
                            filesRecyclerView2.getContext();
                            staggeredGridLayoutManager = new LinearLayoutManager(1);
                        } else {
                            int iB = dVar.b();
                            dVar.k.g = iB;
                            staggeredGridLayoutManager = new StaggeredGridLayoutManager(iB, 1);
                        }
                        filesRecyclerView2.setLayoutManager(staggeredGridLayoutManager);
                        myobfuscated.p2326zL.a.c(filesRecyclerView2);
                        androidx.recyclerview.widget.l adapter = filesRecyclerView2.getAdapter();
                        if (adapter != null) {
                            adapter.unregisterAdapterDataObserver(filesRecyclerView2.a);
                        }
                        filesRecyclerView2.setAdapter(dVar.j);
                        break;
                    case 2:
                        myobfuscated.p1906td0.h hVar = (myobfuscated.p1906td0.h) obj;
                        myobfuscated.Rk0.j.j(hVar, "action");
                        this.b.b.accept(new C3079o(hVar));
                        break;
                    default:
                        String str = (String) obj;
                        myobfuscated.Rk0.j.j(str, "id");
                        Set setKeySet = ((U) this.b.b.a()).f.keySet();
                        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
                            z4 = false;
                        } else {
                            Iterator it = setKeySet.iterator();
                            while (it.hasNext()) {
                                if (myobfuscated.Rk0.j.e((String) it.next(), str)) {
                                    z4 = true;
                                }
                            }
                            z4 = false;
                        }
                        return Boolean.valueOf(z4);
                }
                return w.a;
            }
        }, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Tc0.g
            public final /* synthetic */ com.picsart.userProjects.internal.files.d b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        return Boolean.valueOf(((U) this.b.b.a()).i);
                    case 1:
                        V v2 = this.b.b;
                        if (!((U) v2.a()).k && !(((U) v2.a()).e instanceof InterfaceC5528x)) {
                            v2.accept(C3083t.a);
                        }
                        return w.a;
                    case 2:
                        com.picsart.userProjects.internal.files.d dVar = this.b;
                        Q q2 = dVar.g;
                        V v3 = dVar.b;
                        Filter filter = Filter.FOLDERS;
                        q2.getClass();
                        Q.a(v3, filter);
                        return w.a;
                    default:
                        return ((U) this.b.b.a()).d;
                }
            }
        }, jVar, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Tc0.g
            public final /* synthetic */ com.picsart.userProjects.internal.files.d b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        return Boolean.valueOf(((U) this.b.b.a()).i);
                    case 1:
                        V v2 = this.b.b;
                        if (!((U) v2.a()).k && !(((U) v2.a()).e instanceof InterfaceC5528x)) {
                            v2.accept(C3083t.a);
                        }
                        return w.a;
                    case 2:
                        com.picsart.userProjects.internal.files.d dVar = this.b;
                        Q q2 = dVar.g;
                        V v3 = dVar.b;
                        Filter filter = Filter.FOLDERS;
                        q2.getClass();
                        Q.a(v3, filter);
                        return w.a;
                    default:
                        return ((U) this.b.b.a()).d;
                }
            }
        }, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Tc0.g
            public final /* synthetic */ com.picsart.userProjects.internal.files.d b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i5) {
                    case 0:
                        return Boolean.valueOf(((U) this.b.b.a()).i);
                    case 1:
                        V v2 = this.b.b;
                        if (!((U) v2.a()).k && !(((U) v2.a()).e instanceof InterfaceC5528x)) {
                            v2.accept(C3083t.a);
                        }
                        return w.a;
                    case 2:
                        com.picsart.userProjects.internal.files.d dVar = this.b;
                        Q q2 = dVar.g;
                        V v3 = dVar.b;
                        Filter filter = Filter.FOLDERS;
                        q2.getClass();
                        Q.a(v3, filter);
                        return w.a;
                    default:
                        return ((U) this.b.b.a()).d;
                }
            }
        }, ((U) v.a()).l, ((U) v.a()).o, ((U) v.a()).p));
        this.j = eVar;
        com.picsart.social.media.a aVar3 = new com.picsart.social.media.a(eVar, b(), new Z(21), a0Var);
        this.k = aVar3;
        this.l = new myobfuscated.SX.a(this, 4);
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        FilesContentView$selectionModeWatcher$1$1 filesContentView$selectionModeWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.userProjects.internal.files.FilesContentView$selectionModeWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Boolean.valueOf(((U) obj).i);
            }
        };
        final int i6 = 0;
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Tc0.h
            public final /* synthetic */ com.picsart.userProjects.internal.files.d b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                androidx.recyclerview.widget.n staggeredGridLayoutManager;
                boolean z4;
                switch (i6) {
                    case 0:
                        myobfuscated.Uc0.e eVar2 = this.b.j;
                        if (((Boolean) obj).booleanValue()) {
                            eVar2.notifyItemRangeChanged(0, eVar2.getItemCount(), FileItemsAdapter$Payload.SELECTION_MODE);
                        } else {
                            eVar2.notifyItemRangeChanged(0, eVar2.getItemCount(), FileItemsAdapter$Payload.CLEAR_SELECTION);
                        }
                        return w.a;
                    case 1:
                        ViewType viewType = (ViewType) obj;
                        myobfuscated.Rk0.j.j(viewType, "it");
                        com.picsart.userProjects.internal.files.d dVar = this.b;
                        myobfuscated.p1561oc0.m mVar4 = dVar.a;
                        myobfuscated.O0.m.n((FilesRecyclerView) mVar4.d.e);
                        FilesRecyclerView filesRecyclerView2 = (FilesRecyclerView) mVar4.d.e;
                        if (viewType == ViewType.LIST) {
                            filesRecyclerView2.getContext();
                            staggeredGridLayoutManager = new LinearLayoutManager(1);
                        } else {
                            int iB = dVar.b();
                            dVar.k.g = iB;
                            staggeredGridLayoutManager = new StaggeredGridLayoutManager(iB, 1);
                        }
                        filesRecyclerView2.setLayoutManager(staggeredGridLayoutManager);
                        myobfuscated.p2326zL.a.c(filesRecyclerView2);
                        androidx.recyclerview.widget.l adapter = filesRecyclerView2.getAdapter();
                        if (adapter != null) {
                            adapter.unregisterAdapterDataObserver(filesRecyclerView2.a);
                        }
                        filesRecyclerView2.setAdapter(dVar.j);
                        break;
                    case 2:
                        myobfuscated.p1906td0.h hVar = (myobfuscated.p1906td0.h) obj;
                        myobfuscated.Rk0.j.j(hVar, "action");
                        this.b.b.accept(new C3079o(hVar));
                        break;
                    default:
                        String str = (String) obj;
                        myobfuscated.Rk0.j.j(str, "id");
                        Set setKeySet = ((U) this.b.b.a()).f.keySet();
                        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
                            z4 = false;
                        } else {
                            Iterator it = setKeySet.iterator();
                            while (it.hasNext()) {
                                if (myobfuscated.Rk0.j.e((String) it.next(), str)) {
                                    z4 = true;
                                }
                            }
                            z4 = false;
                        }
                        return Boolean.valueOf(z4);
                }
                return w.a;
            }
        };
        myobfuscated.Rk0.j.j(filesContentView$selectionModeWatcher$1$1, "accessor");
        myobfuscated.WM.a aVar4 = myobfuscated.WM.a.a;
        arrayList.add(new myobfuscated.WM.b(filesContentView$selectionModeWatcher$1$1, cVar, aVar4));
        this.m = new myobfuscated.WM.c(arrayList, map);
        ArrayList arrayList2 = new ArrayList();
        HashMap map2 = new HashMap();
        FilesContentView$viewTypeWatcher$1$1 filesContentView$viewTypeWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.userProjects.internal.files.FilesContentView$viewTypeWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((U) obj).d;
            }
        };
        final int i7 = 1;
        myobfuscated.Qk0.c cVar2 = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Tc0.h
            public final /* synthetic */ com.picsart.userProjects.internal.files.d b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                androidx.recyclerview.widget.n staggeredGridLayoutManager;
                boolean z4;
                switch (i7) {
                    case 0:
                        myobfuscated.Uc0.e eVar2 = this.b.j;
                        if (((Boolean) obj).booleanValue()) {
                            eVar2.notifyItemRangeChanged(0, eVar2.getItemCount(), FileItemsAdapter$Payload.SELECTION_MODE);
                        } else {
                            eVar2.notifyItemRangeChanged(0, eVar2.getItemCount(), FileItemsAdapter$Payload.CLEAR_SELECTION);
                        }
                        return w.a;
                    case 1:
                        ViewType viewType = (ViewType) obj;
                        myobfuscated.Rk0.j.j(viewType, "it");
                        com.picsart.userProjects.internal.files.d dVar = this.b;
                        myobfuscated.p1561oc0.m mVar4 = dVar.a;
                        myobfuscated.O0.m.n((FilesRecyclerView) mVar4.d.e);
                        FilesRecyclerView filesRecyclerView2 = (FilesRecyclerView) mVar4.d.e;
                        if (viewType == ViewType.LIST) {
                            filesRecyclerView2.getContext();
                            staggeredGridLayoutManager = new LinearLayoutManager(1);
                        } else {
                            int iB = dVar.b();
                            dVar.k.g = iB;
                            staggeredGridLayoutManager = new StaggeredGridLayoutManager(iB, 1);
                        }
                        filesRecyclerView2.setLayoutManager(staggeredGridLayoutManager);
                        myobfuscated.p2326zL.a.c(filesRecyclerView2);
                        androidx.recyclerview.widget.l adapter = filesRecyclerView2.getAdapter();
                        if (adapter != null) {
                            adapter.unregisterAdapterDataObserver(filesRecyclerView2.a);
                        }
                        filesRecyclerView2.setAdapter(dVar.j);
                        break;
                    case 2:
                        myobfuscated.p1906td0.h hVar = (myobfuscated.p1906td0.h) obj;
                        myobfuscated.Rk0.j.j(hVar, "action");
                        this.b.b.accept(new C3079o(hVar));
                        break;
                    default:
                        String str = (String) obj;
                        myobfuscated.Rk0.j.j(str, "id");
                        Set setKeySet = ((U) this.b.b.a()).f.keySet();
                        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
                            z4 = false;
                        } else {
                            Iterator it = setKeySet.iterator();
                            while (it.hasNext()) {
                                if (myobfuscated.Rk0.j.e((String) it.next(), str)) {
                                    z4 = true;
                                }
                            }
                            z4 = false;
                        }
                        return Boolean.valueOf(z4);
                }
                return w.a;
            }
        };
        myobfuscated.Rk0.j.j(filesContentView$viewTypeWatcher$1$1, "accessor");
        arrayList2.add(new myobfuscated.WM.b(filesContentView$viewTypeWatcher$1$1, cVar2, aVar4));
        this.n = new myobfuscated.WM.c(arrayList2, map2);
        myobfuscated.p2326zL.a.c(filesRecyclerView);
        Spacings spacings = Spacings.S12;
        filesRecyclerView.setPadding(spacings.getPxValueInt(), filesRecyclerView.getPaddingTop(), spacings.getPxValueInt(), Spacings.S72.getPxValueInt());
        filesRecyclerView.addItemDecoration(new myobfuscated.Eh0.a());
        filesRecyclerView.addOnLayoutChangeListener(new myobfuscated.Tc0.i(0, filesRecyclerView, this));
        int I = myobfuscated.O1.c.I(g.b.a.a);
        emptyView.setDarkMode(false);
        ((PicsartProgressBar) ((myobfuscated.p1782rr.a) iVar2.d).c).setProgressBarColor(I);
        swipeRefreshLayout.setColorSchemeColors(I);
        swipeRefreshLayout.setOnRefreshListener(new myobfuscated.Kh0.d(this, 26));
        final int i8 = 2;
        emptyView.setActionClickListener(new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Tc0.h
            public final /* synthetic */ com.picsart.userProjects.internal.files.d b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                androidx.recyclerview.widget.n staggeredGridLayoutManager;
                boolean z4;
                switch (i8) {
                    case 0:
                        myobfuscated.Uc0.e eVar2 = this.b.j;
                        if (((Boolean) obj).booleanValue()) {
                            eVar2.notifyItemRangeChanged(0, eVar2.getItemCount(), FileItemsAdapter$Payload.SELECTION_MODE);
                        } else {
                            eVar2.notifyItemRangeChanged(0, eVar2.getItemCount(), FileItemsAdapter$Payload.CLEAR_SELECTION);
                        }
                        return w.a;
                    case 1:
                        ViewType viewType = (ViewType) obj;
                        myobfuscated.Rk0.j.j(viewType, "it");
                        com.picsart.userProjects.internal.files.d dVar = this.b;
                        myobfuscated.p1561oc0.m mVar4 = dVar.a;
                        myobfuscated.O0.m.n((FilesRecyclerView) mVar4.d.e);
                        FilesRecyclerView filesRecyclerView2 = (FilesRecyclerView) mVar4.d.e;
                        if (viewType == ViewType.LIST) {
                            filesRecyclerView2.getContext();
                            staggeredGridLayoutManager = new LinearLayoutManager(1);
                        } else {
                            int iB = dVar.b();
                            dVar.k.g = iB;
                            staggeredGridLayoutManager = new StaggeredGridLayoutManager(iB, 1);
                        }
                        filesRecyclerView2.setLayoutManager(staggeredGridLayoutManager);
                        myobfuscated.p2326zL.a.c(filesRecyclerView2);
                        androidx.recyclerview.widget.l adapter = filesRecyclerView2.getAdapter();
                        if (adapter != null) {
                            adapter.unregisterAdapterDataObserver(filesRecyclerView2.a);
                        }
                        filesRecyclerView2.setAdapter(dVar.j);
                        break;
                    case 2:
                        myobfuscated.p1906td0.h hVar = (myobfuscated.p1906td0.h) obj;
                        myobfuscated.Rk0.j.j(hVar, "action");
                        this.b.b.accept(new C3079o(hVar));
                        break;
                    default:
                        String str = (String) obj;
                        myobfuscated.Rk0.j.j(str, "id");
                        Set setKeySet = ((U) this.b.b.a()).f.keySet();
                        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
                            z4 = false;
                        } else {
                            Iterator it = setKeySet.iterator();
                            while (it.hasNext()) {
                                if (myobfuscated.Rk0.j.e((String) it.next(), str)) {
                                    z4 = true;
                                }
                            }
                            z4 = false;
                        }
                        return Boolean.valueOf(z4);
                }
                return w.a;
            }
        });
        emptyView.setFilesAnalyticsManager(bVar2);
        if (((Boolean) mVar3.invoke()).booleanValue()) {
            ViewGroup.LayoutParams layoutParams = floatingActionButton.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (marginLayoutParams == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            int marginStart = marginLayoutParams.getMarginStart();
            int i9 = marginLayoutParams.topMargin;
            marginLayoutParams.getMarginEnd();
            Spacings spacings2 = Spacings.S16;
            myobfuscated.Rk0.j.j(spacings2, "value");
            int pxValueInt = spacings2.getPxValueInt();
            int pxValueInt2 = spacings2.getPxValueInt();
            marginLayoutParams.setMarginStart(marginStart);
            marginLayoutParams.topMargin = i9;
            marginLayoutParams.setMarginEnd(pxValueInt);
            marginLayoutParams.bottomMargin = pxValueInt2;
            floatingActionButton.setLayoutParams(marginLayoutParams);
            floatingActionButton.setSize(Spacings.S64.getPxValueInt());
            floatingActionButton.setVisibility(0);
            floatingActionButton.setImageDrawable(myobfuscated.s1.a.b(floatingActionButton.getContext(), R.drawable.icon_plus));
            floatingActionButton.setBackgroundTintList(ColorStateList.valueOf(g.l.a.a.c()));
            floatingActionButton.setImageTintList(ColorStateList.valueOf(g.k.a.a.c()));
            floatingActionButton.setOnClickListener(new h(7, this, mVar));
            if (!(((U) v.a()).c.a instanceof Destination.Chooser)) {
                g0.g(a0Var).b(new FilesContentView$setupUploadFab$1$3(this, null));
            }
        } else {
            floatingActionButton.setVisibility(8);
        }
        aVar3.b(filesRecyclerView);
        aVar3.a();
        filesRecyclerView.addOnScrollListener(new myobfuscated.Tc0.j(this));
    }

    @Override // myobfuscated.TM.c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void accept(U u) {
        Collection collection;
        myobfuscated.Rk0.j.j(u, "state");
        boolean z = u.i;
        m mVar = this.a;
        AppBarLayout appBarLayout = mVar.c;
        myobfuscated.p1561oc0.i iVar = mVar.d;
        ((SwipeRefreshLayout) iVar.g).setRefreshing(u.j);
        SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) iVar.g;
        AbstractC5493f abstractC5493f = u.e;
        List list = (List) abstractC5493f.a();
        swipeRefreshLayout.setEnabled((!(list == null || list.isEmpty()) || (abstractC5493f instanceof w1)) && !z);
        ((LinearLayout) ((myobfuscated.p1782rr.a) iVar.d).b).setVisibility(u.k ? 0 : 8);
        mVar.g.setVisibility((!z && myobfuscated.Rk0.j.e(this.e, UserFilesArguments.Mode.Default.a) && ((Boolean) this.h.invoke()).booleanValue()) ? 0 : 8);
        boolean z2 = abstractC5493f instanceof C5520t;
        a0 a0Var = this.i;
        V v = this.b;
        if (z2) {
            myobfuscated.Eg0.g.d0(a0Var, new FilesContentView$updateEmptyViewState$1(this, ((C5520t) abstractC5493f).c instanceof PicsArtNoNetworkException ? new myobfuscated.p1906td0.m(((U) v.a()).c.a instanceof Destination.Chooser, null, 5) : myobfuscated.p1906td0.j.a, u, null));
            appBarLayout.setExpanded(true);
        } else if (!(((U) v.a()).e instanceof y1) && ((collection = (Collection) abstractC5493f.a()) == null || collection.isEmpty())) {
            myobfuscated.Eg0.g.d0(a0Var, new FilesContentView$updateEmptyViewState$1(this, l.a, u, null));
            appBarLayout.setExpanded(true);
        }
        this.m.b(u);
        this.n.b(u);
        List list2 = (List) abstractC5493f.a();
        if (list2 == null) {
            list2 = EmptyList.INSTANCE;
        }
        this.j.E(list2, new myobfuscated.Hj0.b(u, 20, this, list2));
    }

    public final int b() {
        FilesRecyclerView filesRecyclerView = (FilesRecyclerView) this.a.d.e;
        myobfuscated.Rk0.j.i(filesRecyclerView, "filesRv");
        float f = filesRecyclerView.getResources().getDisplayMetrics().density;
        Integer numValueOf = Integer.valueOf(filesRecyclerView.getWidth());
        if (numValueOf.intValue() <= 0 || f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            numValueOf = null;
        }
        Integer numValueOf2 = numValueOf != null ? Integer.valueOf((int) (numValueOf.intValue() / f)) : null;
        return numValueOf2 != null ? myobfuscated.Cl0.b.v(numValueOf2.intValue()) : myobfuscated.Cl0.b.w(filesRecyclerView.getContext());
    }
}
