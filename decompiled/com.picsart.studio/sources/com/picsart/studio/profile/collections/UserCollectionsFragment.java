package com.picsart.studio.profile.collections;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.n;
import com.ironsource.C2361q2;
import com.picsart.collections.Collection;
import com.picsart.collections.CollectionMoveParams;
import com.picsart.collections.CollectionsAnalyticParams;
import com.picsart.collections.CollectionsEditParams;
import com.picsart.collections.view.ImageGroupView$ActionType;
import com.picsart.sidmanager.OriginalPage;
import com.picsart.social.ResponseStatus;
import com.picsart.social.collection.presentation.CollectionsFragment;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.profile.collections.UserCollectionsFragment;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.AV.l;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.NZ.C3770o;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.VT.AbstractC3895i0;
import myobfuscated.VT.T0;
import myobfuscated.VT.V0;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.c50.d;
import myobfuscated.p1474nV.b;
import myobfuscated.p1779rm0.a;
import myobfuscated.p203Jk.e;
import myobfuscated.p2339zb0.c;
import myobfuscated.p342Qt.r;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/profile/collections/UserCollectionsFragment;", "Lcom/picsart/social/collection/presentation/CollectionsFragment;", "Lmyobfuscated/VT/V0;", "", "Lmyobfuscated/nV/b;", "<init>", "()V", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UserCollectionsFragment extends CollectionsFragment<V0> implements b {
    public static final /* synthetic */ p[] E0;
    public final g A0;
    public final Object B0;
    public final Object C0;
    public boolean D0;
    public final /* synthetic */ l t0 = new l(23);
    public final Object u0;
    public final g v0;
    public final g w0;
    public CollectionMoveParams x0;
    public final myobfuscated.Uk0.b y0;
    public final g z0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(UserCollectionsFragment.class, "pageID", "getPageID()Ljava/lang/String;", 0);
        m.a.getClass();
        E0 = new p[]{propertyReference1Impl};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public UserCollectionsFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.profile.collections.UserCollectionsFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.zb0.c] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(c.class), aVar3);
            }
        });
        final int i = 0;
        this.v0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.T30.b
            public final /* synthetic */ UserCollectionsFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                Intent intent;
                int i2 = i;
                char c = 1;
                UserCollectionsFragment userCollectionsFragment = this.b;
                switch (i2) {
                    case 0:
                        p[] pVarArr = UserCollectionsFragment.E0;
                        FragmentActivity fragmentActivityC0 = userCollectionsFragment.C0();
                        long longExtra = -1;
                        if (fragmentActivityC0 != null && (intent = fragmentActivityC0.getIntent()) != null) {
                            longExtra = intent.getLongExtra("key.user.id", -1L);
                        }
                        return Long.valueOf(longExtra);
                    case 1:
                        p[] pVarArr2 = UserCollectionsFragment.E0;
                        boolean z = ((Number) userCollectionsFragment.v0.getValue()).longValue() == ((com.picsart.user.userstate.a) ((myobfuscated.p2339zb0.c) userCollectionsFragment.u0.getValue())).b();
                        String value = SourceParam.COLLECTION.getValue();
                        j.i(value, "getValue(...)");
                        return new T0(z, value);
                    case 2:
                        p[] pVarArr3 = UserCollectionsFragment.E0;
                        return new V0(String.valueOf(((Number) userCollectionsFragment.v0.getValue()).longValue()));
                    default:
                        p[] pVarArr4 = UserCollectionsFragment.E0;
                        Context contextE0 = userCollectionsFragment.E0();
                        boolean z2 = userCollectionsFragment.D0;
                        myobfuscated.SX.l lVar = new myobfuscated.SX.l(userCollectionsFragment, c == true ? 1 : 0);
                        if (contextE0 == null) {
                            return null;
                        }
                        d dVar = new d(contextE0, myobfuscated.Cl0.b.K(contextE0), myobfuscated.Cl0.b.O(contextE0));
                        dVar.b = z2 ? R.drawable.il_responses_panel_no_collections : R.drawable.il_no_posts_in_selected_gallery;
                        if (z2) {
                            dVar.g = contextE0.getString(R.string.profile_saved_stuff_go_here);
                            dVar.h = contextE0.getString(R.string.profile_create_collection_title).toUpperCase();
                            dVar.b(lVar);
                        } else {
                            dVar.g = contextE0.getString(R.string.collections_nothing_saved);
                        }
                        return dVar.a();
                }
            }
        });
        final int i2 = 1;
        this.w0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.T30.b
            public final /* synthetic */ UserCollectionsFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                Intent intent;
                int i3 = i2;
                char c = 1;
                UserCollectionsFragment userCollectionsFragment = this.b;
                switch (i3) {
                    case 0:
                        p[] pVarArr = UserCollectionsFragment.E0;
                        FragmentActivity fragmentActivityC0 = userCollectionsFragment.C0();
                        long longExtra = -1;
                        if (fragmentActivityC0 != null && (intent = fragmentActivityC0.getIntent()) != null) {
                            longExtra = intent.getLongExtra("key.user.id", -1L);
                        }
                        return Long.valueOf(longExtra);
                    case 1:
                        p[] pVarArr2 = UserCollectionsFragment.E0;
                        boolean z = ((Number) userCollectionsFragment.v0.getValue()).longValue() == ((com.picsart.user.userstate.a) ((myobfuscated.p2339zb0.c) userCollectionsFragment.u0.getValue())).b();
                        String value = SourceParam.COLLECTION.getValue();
                        j.i(value, "getValue(...)");
                        return new T0(z, value);
                    case 2:
                        p[] pVarArr3 = UserCollectionsFragment.E0;
                        return new V0(String.valueOf(((Number) userCollectionsFragment.v0.getValue()).longValue()));
                    default:
                        p[] pVarArr4 = UserCollectionsFragment.E0;
                        Context contextE0 = userCollectionsFragment.E0();
                        boolean z2 = userCollectionsFragment.D0;
                        myobfuscated.SX.l lVar = new myobfuscated.SX.l(userCollectionsFragment, c == true ? 1 : 0);
                        if (contextE0 == null) {
                            return null;
                        }
                        d dVar = new d(contextE0, myobfuscated.Cl0.b.K(contextE0), myobfuscated.Cl0.b.O(contextE0));
                        dVar.b = z2 ? R.drawable.il_responses_panel_no_collections : R.drawable.il_no_posts_in_selected_gallery;
                        if (z2) {
                            dVar.g = contextE0.getString(R.string.profile_saved_stuff_go_here);
                            dVar.h = contextE0.getString(R.string.profile_create_collection_title).toUpperCase();
                            dVar.b(lVar);
                        } else {
                            dVar.g = contextE0.getString(R.string.collections_nothing_saved);
                        }
                        return dVar.a();
                }
            }
        });
        String string = toString();
        j.i(string, "toString(...)");
        this.y0 = ((myobfuscated.p1474nV.c) h2(string, null)).f(this, E0[0]);
        final int i3 = 2;
        this.z0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.T30.b
            public final /* synthetic */ UserCollectionsFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                Intent intent;
                int i4 = i3;
                char c = 1;
                UserCollectionsFragment userCollectionsFragment = this.b;
                switch (i4) {
                    case 0:
                        p[] pVarArr = UserCollectionsFragment.E0;
                        FragmentActivity fragmentActivityC0 = userCollectionsFragment.C0();
                        long longExtra = -1;
                        if (fragmentActivityC0 != null && (intent = fragmentActivityC0.getIntent()) != null) {
                            longExtra = intent.getLongExtra("key.user.id", -1L);
                        }
                        return Long.valueOf(longExtra);
                    case 1:
                        p[] pVarArr2 = UserCollectionsFragment.E0;
                        boolean z = ((Number) userCollectionsFragment.v0.getValue()).longValue() == ((com.picsart.user.userstate.a) ((myobfuscated.p2339zb0.c) userCollectionsFragment.u0.getValue())).b();
                        String value = SourceParam.COLLECTION.getValue();
                        j.i(value, "getValue(...)");
                        return new T0(z, value);
                    case 2:
                        p[] pVarArr3 = UserCollectionsFragment.E0;
                        return new V0(String.valueOf(((Number) userCollectionsFragment.v0.getValue()).longValue()));
                    default:
                        p[] pVarArr4 = UserCollectionsFragment.E0;
                        Context contextE0 = userCollectionsFragment.E0();
                        boolean z2 = userCollectionsFragment.D0;
                        myobfuscated.SX.l lVar = new myobfuscated.SX.l(userCollectionsFragment, c == true ? 1 : 0);
                        if (contextE0 == null) {
                            return null;
                        }
                        d dVar = new d(contextE0, myobfuscated.Cl0.b.K(contextE0), myobfuscated.Cl0.b.O(contextE0));
                        dVar.b = z2 ? R.drawable.il_responses_panel_no_collections : R.drawable.il_no_posts_in_selected_gallery;
                        if (z2) {
                            dVar.g = contextE0.getString(R.string.profile_saved_stuff_go_here);
                            dVar.h = contextE0.getString(R.string.profile_create_collection_title).toUpperCase();
                            dVar.b(lVar);
                        } else {
                            dVar.g = contextE0.getString(R.string.collections_nothing_saved);
                        }
                        return dVar.a();
                }
            }
        });
        final int i4 = 3;
        this.A0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.T30.b
            public final /* synthetic */ UserCollectionsFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                Intent intent;
                int i5 = i4;
                char c = 1;
                UserCollectionsFragment userCollectionsFragment = this.b;
                switch (i5) {
                    case 0:
                        p[] pVarArr = UserCollectionsFragment.E0;
                        FragmentActivity fragmentActivityC0 = userCollectionsFragment.C0();
                        long longExtra = -1;
                        if (fragmentActivityC0 != null && (intent = fragmentActivityC0.getIntent()) != null) {
                            longExtra = intent.getLongExtra("key.user.id", -1L);
                        }
                        return Long.valueOf(longExtra);
                    case 1:
                        p[] pVarArr2 = UserCollectionsFragment.E0;
                        boolean z = ((Number) userCollectionsFragment.v0.getValue()).longValue() == ((com.picsart.user.userstate.a) ((myobfuscated.p2339zb0.c) userCollectionsFragment.u0.getValue())).b();
                        String value = SourceParam.COLLECTION.getValue();
                        j.i(value, "getValue(...)");
                        return new T0(z, value);
                    case 2:
                        p[] pVarArr3 = UserCollectionsFragment.E0;
                        return new V0(String.valueOf(((Number) userCollectionsFragment.v0.getValue()).longValue()));
                    default:
                        p[] pVarArr4 = UserCollectionsFragment.E0;
                        Context contextE0 = userCollectionsFragment.E0();
                        boolean z2 = userCollectionsFragment.D0;
                        myobfuscated.SX.l lVar = new myobfuscated.SX.l(userCollectionsFragment, c == true ? 1 : 0);
                        if (contextE0 == null) {
                            return null;
                        }
                        d dVar = new d(contextE0, myobfuscated.Cl0.b.K(contextE0), myobfuscated.Cl0.b.O(contextE0));
                        dVar.b = z2 ? R.drawable.il_responses_panel_no_collections : R.drawable.il_no_posts_in_selected_gallery;
                        if (z2) {
                            dVar.g = contextE0.getString(R.string.profile_saved_stuff_go_here);
                            dVar.h = contextE0.getString(R.string.profile_create_collection_title).toUpperCase();
                            dVar.b(lVar);
                        } else {
                            dVar.g = contextE0.getString(R.string.collections_nothing_saved);
                        }
                        return dVar.a();
                }
            }
        });
        final myobfuscated.p1779rm0.b bVarN = myobfuscated.p1729r40.j.N("user_collection_view_model_qualifier");
        final myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.profile.collections.UserCollectionsFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.NONE;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.B0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.profile.collections.UserCollectionsFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.social.collection.viewmodel.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.social.collection.viewmodel.b invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                a aVar5 = bVarN;
                myobfuscated.Qk0.a aVar6 = aVar2;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.social.collection.viewmodel.b.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.p1779rm0.b bVarN2 = myobfuscated.p1729r40.j.N("user_collection_notification_view_model_qualifier");
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.profile.collections.UserCollectionsFragment$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.Qk0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        this.C0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.profile.collections.UserCollectionsFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.Ut.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p413Ut.c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                a aVar8 = bVarN2;
                myobfuscated.Qk0.a aVar9 = aVar5;
                myobfuscated.Qk0.a aVar10 = aVar6;
                myobfuscated.Qk0.a aVar11 = aVar7;
                l0 viewModelStore = ((m0) aVar9.invoke()).getViewModelStore();
                if (aVar10 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar10.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(myobfuscated.p413Ut.c.class), viewModelStore, defaultViewModelCreationExtras, aVar8, s.s(fragment), aVar11);
            }
        });
    }

    @Override // myobfuscated.p1473nU.f
    public final Runnable N1(Object... objArr) {
        return new myobfuscated.SX.a(this, 1);
    }

    @Override // myobfuscated.p1473nU.f
    public final View O1() {
        Object value = this.A0.getValue();
        j.i(value, "getValue(...)");
        return (View) value;
    }

    @Override // androidx.fragment.app.Fragment
    public final void Y0(int i, int i2, Intent intent) {
        super.Y0(i, i2, intent);
        if (i == 2346 && i2 == -1) {
            W1();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        Intent intent;
        super.b1(bundle);
        this.t0.i(bundle);
        FragmentActivity fragmentActivityC0 = C0();
        boolean z = false;
        if (fragmentActivityC0 != null && (intent = fragmentActivityC0.getIntent()) != null && intent.getBooleanExtra("intent.extra.IS_MY_PROFILE", false)) {
            z = true;
        }
        this.D0 = z;
    }

    @Override // com.picsart.social.collection.presentation.CollectionsFragment
    public final AbstractC3895i0 b2() {
        return (V0) this.z0.getValue();
    }

    @Override // com.picsart.social.collection.presentation.CollectionsFragment, myobfuscated.p1176jU.c
    public final /* bridge */ /* synthetic */ void c0(int i, Object obj) {
        d2((Collection) obj);
    }

    @Override // com.picsart.social.collection.presentation.CollectionsFragment
    public final T0 c2() {
        return (T0) this.w0.getValue();
    }

    @Override // com.picsart.social.collection.presentation.CollectionsFragment
    public final void d2(Collection collection) {
        k supportFragmentManager;
        j.j(collection, "item");
        String str = collection.b;
        String str2 = collection.a;
        f2(str, str2, "more_menu_tap");
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || (supportFragmentManager = fragmentActivityC0.getSupportFragmentManager()) == null) {
            return;
        }
        CollectionsEditParams collectionsEditParams = new CollectionsEditParams(str2, str, collection.c);
        Fragment fragmentY = supportFragmentManager.c.y("CollectionEditMenuFragment");
        myobfuscated.p363Rt.c cVar = fragmentY instanceof myobfuscated.p363Rt.c ? (myobfuscated.p363Rt.c) fragmentY : null;
        if (cVar != null) {
            if ((cVar.R0() ? cVar : null) != null) {
                return;
            }
        }
        myobfuscated.p363Rt.c cVar2 = new myobfuscated.p363Rt.c();
        cVar2.v0 = this;
        Bundle bundle = new Bundle();
        bundle.putParcelable("edit_params_argument_key", collectionsEditParams);
        cVar2.F1(bundle);
        cVar2.W1(supportFragmentManager, "CollectionEditMenuFragment");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1473nU.f
    /* JADX INFO: renamed from: e2, reason: merged with bridge method [inline-methods] */
    public final com.picsart.social.collection.viewmodel.b R1() {
        return (com.picsart.social.collection.viewmodel.b) this.B0.getValue();
    }

    @Override // myobfuscated.p1176jU.c
    public final void f(int i, Collection collection) {
        j.j(collection, "item");
        String str = collection.b;
        f2(str, collection.a, "collection_open");
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            Collection collectionB = Collection.b(collection, null, this.q0, 4095);
            String value = SourceParam.SAVED.getValue();
            j.i(value, "getValue(...)");
            M1(r.a(collectionB, fragmentActivityC0, value, this.D0), 2346, null);
        }
        R1().v4(new e("collection_open", kotlin.collections.a.i(new Pair(EventParam.NAME.getValue(), str), new Pair(EventParam.IMAGE_COUNT.getValue(), Integer.valueOf(collection.e)), new Pair(EventParam.IS_PUBLIC.getValue(), Boolean.valueOf(collection.c)), new Pair(EventParam.TYPE.getValue(), collection.g), new Pair(EventParam.MY_PROFILE.getValue(), Boolean.valueOf(this.D0)), new Pair(EventParam.SOURCE.getValue(), SourceParam.COLLECTION.getValue()))));
    }

    public final void f2(String str, String str2, String str3) {
        com.picsart.social.collection.viewmodel.b bVarR1 = R1();
        CollectionMoveParams collectionMoveParams = this.x0;
        if (collectionMoveParams == null) {
            j.r("moveParams");
            throw null;
        }
        CollectionsAnalyticParams collectionsAnalyticParams = collectionMoveParams.a;
        j.j(str, "<set-?>");
        collectionsAnalyticParams.s = str;
        j.j(str2, "<set-?>");
        collectionsAnalyticParams.k = str2;
        collectionsAnalyticParams.b = str3;
        bVarR1.v4(collectionsAnalyticParams.d());
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d h2(Object obj, String str) {
        j.j(obj, "defaultValue");
        return this.t0.h2(obj, str);
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d o0(M m, Object obj, String str) {
        j.j(m, C2361q2.p);
        return this.t0.o0(m, obj, str);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        n layoutManager;
        j.j(configuration, "newConfig");
        this.I = true;
        Context contextE0 = E0();
        if (contextE0 == null || !myobfuscated.p428Vl.a.g(contextE0)) {
            return;
        }
        myobfuscated.p693cR.l lVar = this.n0;
        Parcelable parcelableV0 = (lVar == null || (layoutManager = ((RecyclerView) lVar.f).getLayoutManager()) == null) ? null : layoutManager.v0();
        myobfuscated.p693cR.l lVar2 = this.n0;
        if (lVar2 != null) {
            RecyclerView recyclerView = (RecyclerView) lVar2.f;
            n nVarS1 = S1();
            nVarS1.u0(parcelableV0);
            recyclerView.setLayoutManager(nVarS1);
        }
    }

    @Override // com.picsart.social.collection.presentation.CollectionsFragment, androidx.fragment.app.Fragment
    public final void p1() {
        super.p1();
        myobfuscated.UT.c.c(OriginalPage.COLLECTION, (String) this.y0.getValue(this, E0[0]));
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        this.t0.j(bundle);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.social.collection.presentation.CollectionsFragment, myobfuscated.p1473nU.f, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        ImageGroupView$ActionType imageGroupView$ActionType = ((com.picsart.user.userstate.a) ((c) this.u0.getValue())).b() == ((Number) this.v0.getValue()).longValue() ? ImageGroupView$ActionType.MORE_MENU : ImageGroupView$ActionType.EMPTY;
        j.j(imageGroupView$ActionType, "<set-?>");
        this.p0 = imageGroupView$ActionType;
        super.t1(view, bundle);
        view.setBackgroundColor(myobfuscated.s1.b.a(view.getContext(), R.color.color_white));
        final int i = 0;
        R1().n.e(O0(), new C3770o(24, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.T30.a
            public final /* synthetic */ UserCollectionsFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i2 = i;
                w wVar = w.a;
                UserCollectionsFragment userCollectionsFragment = this.b;
                switch (i2) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        p[] pVarArr = UserCollectionsFragment.E0;
                        j.g(bool);
                        userCollectionsFragment.q0 = bool.booleanValue();
                        break;
                    case 1:
                        ResponseStatus responseStatus = (ResponseStatus) obj;
                        p[] pVarArr2 = UserCollectionsFragment.E0;
                        int i3 = responseStatus == null ? -1 : c.a[responseStatus.ordinal()];
                        if (i3 == 1) {
                            userCollectionsFragment.Z1(userCollectionsFragment.K0(R.string.deleted), true);
                            userCollectionsFragment.W1();
                        } else if (i3 == 2) {
                            if (!userCollectionsFragment.T1()) {
                                userCollectionsFragment.U1(true);
                            }
                        } else if (i3 == 3) {
                            if (userCollectionsFragment.T1()) {
                                userCollectionsFragment.U1(false);
                            }
                            Toast.makeText(userCollectionsFragment.E0(), userCollectionsFragment.K0(R.string.something_went_wrong), 0).show();
                        }
                        break;
                    default:
                        Pair pair = (Pair) obj;
                        p[] pVarArr3 = UserCollectionsFragment.E0;
                        int i4 = c.a[((ResponseStatus) pair.getFirst()).ordinal()];
                        if (i4 == 1) {
                            userCollectionsFragment.Z1((String) pair.getSecond(), true);
                        } else if (i4 == 2) {
                            if (!userCollectionsFragment.T1()) {
                                userCollectionsFragment.U1(true);
                            }
                        } else if (i4 == 3) {
                            if (userCollectionsFragment.T1()) {
                                userCollectionsFragment.U1(false);
                            }
                            Toast.makeText(userCollectionsFragment.E0(), (CharSequence) pair.getSecond(), 0).show();
                        }
                        break;
                }
                return wVar;
            }
        }));
        final int i2 = 1;
        R1().m.e(O0(), new C3770o(24, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.T30.a
            public final /* synthetic */ UserCollectionsFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i3 = i2;
                w wVar = w.a;
                UserCollectionsFragment userCollectionsFragment = this.b;
                switch (i3) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        p[] pVarArr = UserCollectionsFragment.E0;
                        j.g(bool);
                        userCollectionsFragment.q0 = bool.booleanValue();
                        break;
                    case 1:
                        ResponseStatus responseStatus = (ResponseStatus) obj;
                        p[] pVarArr2 = UserCollectionsFragment.E0;
                        int i4 = responseStatus == null ? -1 : c.a[responseStatus.ordinal()];
                        if (i4 == 1) {
                            userCollectionsFragment.Z1(userCollectionsFragment.K0(R.string.deleted), true);
                            userCollectionsFragment.W1();
                        } else if (i4 == 2) {
                            if (!userCollectionsFragment.T1()) {
                                userCollectionsFragment.U1(true);
                            }
                        } else if (i4 == 3) {
                            if (userCollectionsFragment.T1()) {
                                userCollectionsFragment.U1(false);
                            }
                            Toast.makeText(userCollectionsFragment.E0(), userCollectionsFragment.K0(R.string.something_went_wrong), 0).show();
                        }
                        break;
                    default:
                        Pair pair = (Pair) obj;
                        p[] pVarArr3 = UserCollectionsFragment.E0;
                        int i5 = c.a[((ResponseStatus) pair.getFirst()).ordinal()];
                        if (i5 == 1) {
                            userCollectionsFragment.Z1((String) pair.getSecond(), true);
                        } else if (i5 == 2) {
                            if (!userCollectionsFragment.T1()) {
                                userCollectionsFragment.U1(true);
                            }
                        } else if (i5 == 3) {
                            if (userCollectionsFragment.T1()) {
                                userCollectionsFragment.U1(false);
                            }
                            Toast.makeText(userCollectionsFragment.E0(), (CharSequence) pair.getSecond(), 0).show();
                        }
                        break;
                }
                return wVar;
            }
        }));
        final int i3 = 2;
        ((myobfuscated.p413Ut.c) this.C0.getValue()).b.e(O0(), new C3770o(24, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.T30.a
            public final /* synthetic */ UserCollectionsFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i4 = i3;
                w wVar = w.a;
                UserCollectionsFragment userCollectionsFragment = this.b;
                switch (i4) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        p[] pVarArr = UserCollectionsFragment.E0;
                        j.g(bool);
                        userCollectionsFragment.q0 = bool.booleanValue();
                        break;
                    case 1:
                        ResponseStatus responseStatus = (ResponseStatus) obj;
                        p[] pVarArr2 = UserCollectionsFragment.E0;
                        int i5 = responseStatus == null ? -1 : c.a[responseStatus.ordinal()];
                        if (i5 == 1) {
                            userCollectionsFragment.Z1(userCollectionsFragment.K0(R.string.deleted), true);
                            userCollectionsFragment.W1();
                        } else if (i5 == 2) {
                            if (!userCollectionsFragment.T1()) {
                                userCollectionsFragment.U1(true);
                            }
                        } else if (i5 == 3) {
                            if (userCollectionsFragment.T1()) {
                                userCollectionsFragment.U1(false);
                            }
                            Toast.makeText(userCollectionsFragment.E0(), userCollectionsFragment.K0(R.string.something_went_wrong), 0).show();
                        }
                        break;
                    default:
                        Pair pair = (Pair) obj;
                        p[] pVarArr3 = UserCollectionsFragment.E0;
                        int i6 = c.a[((ResponseStatus) pair.getFirst()).ordinal()];
                        if (i6 == 1) {
                            userCollectionsFragment.Z1((String) pair.getSecond(), true);
                        } else if (i6 == 2) {
                            if (!userCollectionsFragment.T1()) {
                                userCollectionsFragment.U1(true);
                            }
                        } else if (i6 == 3) {
                            if (userCollectionsFragment.T1()) {
                                userCollectionsFragment.U1(false);
                            }
                            Toast.makeText(userCollectionsFragment.E0(), (CharSequence) pair.getSecond(), 0).show();
                        }
                        break;
                }
                return wVar;
            }
        }));
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d v0(Object obj, String str) {
        l lVar = this.t0;
        lVar.getClass();
        return new myobfuscated.p1474nV.c(lVar, obj, str, 0);
    }
}
