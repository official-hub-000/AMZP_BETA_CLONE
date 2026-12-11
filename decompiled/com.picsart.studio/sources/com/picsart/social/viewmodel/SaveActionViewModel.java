package com.picsart.social.viewmodel;

import com.picsart.collections.CollectionMoveParams;
import com.picsart.collections.CollectionSaveParams;
import com.picsart.collections.CollectionsAnalyticParams;
import com.picsart.collections.l;
import com.picsart.image.ImageItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.m;
import myobfuscated.VT.C3918u0;
import myobfuscated.VT.InterfaceC3897j0;
import myobfuscated.VT.InterfaceC3924x0;
import myobfuscated.p1729r40.j;
import myobfuscated.p1744rL.q;
import myobfuscated.p203Jk.e;
import myobfuscated.p342Qt.v;
import myobfuscated.p552aN.d;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class SaveActionViewModel extends v {
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final ArrayList k;
    public final g l;
    public final g m;
    public final g n;
    public final g o;
    public final Object p;
    public final Object q;

    /* JADX WARN: Multi-variable type inference failed */
    public SaveActionViewModel() {
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.social.viewmodel.SaveActionViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Fb0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Fb0.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.Fb0.b.class), aVar3);
            }
        });
        final myobfuscated.p1779rm0.b bVarN = j.N("files_save_image_use_case_qualifier");
        LazyThreadSafetyMode lazyThreadSafetyModeK2 = q.k();
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyModeK2, new myobfuscated.Qk0.a() { // from class: com.picsart.social.viewmodel.SaveActionViewModel$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.VT.j0] */
            @Override // myobfuscated.Qk0.a
            public final InterfaceC3897j0 invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(objArr2, m.a(InterfaceC3897j0.class), aVar3);
            }
        });
        final myobfuscated.p1779rm0.b bVarN2 = j.N("save_image_use_case_qualifier");
        LazyThreadSafetyMode lazyThreadSafetyModeK3 = q.k();
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.f = kotlin.a.a(lazyThreadSafetyModeK3, new myobfuscated.Qk0.a() { // from class: com.picsart.social.viewmodel.SaveActionViewModel$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.VT.j0] */
            @Override // myobfuscated.Qk0.a
            public final InterfaceC3897j0 invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(InterfaceC3897j0.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK4 = q.k();
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.g = kotlin.a.a(lazyThreadSafetyModeK4, new myobfuscated.Qk0.a() { // from class: com.picsart.social.viewmodel.SaveActionViewModel$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.collections.m, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.collections.m invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(com.picsart.collections.m.class), aVar3);
            }
        });
        final myobfuscated.p1779rm0.b bVarN3 = j.N("double_tap_use_case_qualifier");
        LazyThreadSafetyMode lazyThreadSafetyModeK5 = q.k();
        final Object[] objArr6 = 0 == true ? 1 : 0;
        this.h = kotlin.a.a(lazyThreadSafetyModeK5, new myobfuscated.Qk0.a() { // from class: com.picsart.social.viewmodel.SaveActionViewModel$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.VT.x0] */
            @Override // myobfuscated.Qk0.a
            public final InterfaceC3924x0 invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN3;
                return aVar2.getKoin().a.d.b(objArr6, m.a(InterfaceC3924x0.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK6 = q.k();
        final Object[] objArr7 = 0 == true ? 1 : 0;
        final Object[] objArr8 = 0 == true ? 1 : 0;
        this.i = kotlin.a.a(lazyThreadSafetyModeK6, new myobfuscated.Qk0.a() { // from class: com.picsart.social.viewmodel.SaveActionViewModel$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Jk.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p203Jk.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr7;
                return aVar2.getKoin().a.d.b(objArr8, m.a(myobfuscated.p203Jk.c.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK7 = q.k();
        final Object[] objArr9 = 0 == true ? 1 : 0;
        final Object[] objArr10 = 0 == true ? 1 : 0;
        this.j = kotlin.a.a(lazyThreadSafetyModeK7, new myobfuscated.Qk0.a() { // from class: com.picsart.social.viewmodel.SaveActionViewModel$special$$inlined$inject$default$7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.collections.l, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final l invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr9;
                return aVar2.getKoin().a.d.b(objArr10, m.a(l.class), aVar3);
            }
        });
        this.k = new ArrayList();
        this.l = kotlin.a.b(new myobfuscated.Gb.a(6));
        this.m = kotlin.a.b(new myobfuscated.Gb.a(7));
        this.n = kotlin.a.b(new myobfuscated.Gb.a(8));
        this.o = kotlin.a.b(new myobfuscated.Gb.a(9));
        LazyThreadSafetyMode lazyThreadSafetyModeK8 = q.k();
        final Object[] objArr11 = 0 == true ? 1 : 0;
        final Object[] objArr12 = 0 == true ? 1 : 0;
        this.p = kotlin.a.a(lazyThreadSafetyModeK8, new myobfuscated.Qk0.a() { // from class: com.picsart.social.viewmodel.SaveActionViewModel$special$$inlined$inject$default$8
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.VT.u0] */
            @Override // myobfuscated.Qk0.a
            public final C3918u0 invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr11;
                return aVar2.getKoin().a.d.b(objArr12, m.a(C3918u0.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK9 = q.k();
        final Object[] objArr13 = 0 == true ? 1 : 0;
        final Object[] objArr14 = 0 == true ? 1 : 0;
        this.q = kotlin.a.a(lazyThreadSafetyModeK9, new myobfuscated.Qk0.a() { // from class: com.picsart.social.viewmodel.SaveActionViewModel$special$$inlined$inject$default$9
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.aN.d] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr13;
                return aVar2.getKoin().a.d.b(objArr14, m.a(d.class), aVar3);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final InterfaceC3897j0 q4(SaveActionViewModel saveActionViewModel) {
        return ((com.picsart.userProjects.internal.config.a) ((myobfuscated.Fb0.b) saveActionViewModel.d.getValue())).d() ? (InterfaceC3897j0) saveActionViewModel.e.getValue() : (InterfaceC3897j0) saveActionViewModel.f.getValue();
    }

    @Override // myobfuscated.p342Qt.v
    public final M p4() {
        return r4();
    }

    public final M r4() {
        return (M) this.m.getValue();
    }

    public final void s4(ImageItem imageItem, String str) {
        myobfuscated.Rk0.j.j(imageItem, "imageItem");
        myobfuscated.Rk0.j.j(str, "source");
        com.picsart.coroutine.b.e(this, new SaveActionViewModel$handleImageLikeAction$1(this, imageItem, str, null));
    }

    public final void t4(List list, CollectionMoveParams collectionMoveParams) {
        myobfuscated.Rk0.j.j(collectionMoveParams, "moveParams");
        com.picsart.coroutine.b.e(this, new SaveActionViewModel$moveCollectionItems$1(this, collectionMoveParams, list, null));
    }

    public final void u4(CollectionSaveParams collectionSaveParams) {
        com.picsart.coroutine.b.e(this, new SaveActionViewModel$removeFromCollection$1(this, collectionSaveParams, null));
    }

    public final void v4(CollectionSaveParams collectionSaveParams) {
        myobfuscated.Rk0.j.j(collectionSaveParams, "saveParams");
        com.picsart.coroutine.b.e(this, new SaveActionViewModel$saveInCollection$1(this, collectionSaveParams, null));
    }

    public final InterfaceC4248e0 w4(e eVar) {
        return com.picsart.coroutine.b.b(this, new SaveActionViewModel$trackAnalytics$1(this, eVar, null));
    }

    public final u0 x4(String str, boolean z, String str2, CollectionsAnalyticParams collectionsAnalyticParams, boolean z2) {
        myobfuscated.Rk0.j.j(str, "collectionId");
        myobfuscated.Rk0.j.j(str2, "callingComponent");
        return com.picsart.coroutine.b.e(this, new SaveActionViewModel$unSaveMultiplyItems$1(this, z, str, str2, z2, collectionsAnalyticParams, null));
    }
}
