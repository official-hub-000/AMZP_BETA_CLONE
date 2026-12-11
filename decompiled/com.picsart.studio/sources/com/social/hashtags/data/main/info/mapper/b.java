package com.social.hashtags.data.main.info.mapper;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.CardMetadata;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BU.d;
import myobfuscated.BU.i;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.x;
import myobfuscated.Ik0.e;
import myobfuscated.VT.C3923x;
import myobfuscated.p1165jI.v;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p551aM.a;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p695cT.b a;
    public final myobfuscated.KS.b b;
    public C3923x c;
    public Boolean d;
    public final g e = kotlin.a.b(new v(22));
    public final g f;
    public final g g;
    public final g h;
    public final g i;

    public b(myobfuscated.p1269kh0.a aVar, myobfuscated.p695cT.b bVar, myobfuscated.KS.b bVar2) {
        this.a = bVar;
        this.b = bVar2;
        final int i = 0;
        this.f = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.kh0.b
            public final /* synthetic */ com.social.hashtags.data.main.info.mapper.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        final int i2 = 1;
                        final com.social.hashtags.data.main.info.mapper.b bVar3 = this.b;
                        return new a() { // from class: myobfuscated.kh0.c
                            @Override // myobfuscated.p551aM.a
                            public final /* synthetic */ Object a(Object obj) {
                                int i3 = i2;
                                return myobfuscated.Wh0.c.f(this, obj);
                            }

                            /* JADX WARN: Code duplicated, block: B:28:0x007d  */
                            /* JADX WARN: Code duplicated, block: B:29:0x0080  */
                            /* JADX WARN: Code duplicated, block: B:32:0x0085  */
                            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v13 java.lang.Object, still in use, count: 2, list:
                                  (r4v13 java.lang.Object) from 0x0079: PHI (r4 I:??) = (r4v7 java.lang.Object), (r4v13 java.lang.Object) binds: [B:25:0x0078, B:66:0x0079] A[DONT_GENERATE, DONT_INLINE]
                                  (r4v13 java.lang.Object) from 0x0071: CHECK_CAST (myobfuscated.VT.f) (r4v13 java.lang.Object)
                                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                                	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                                	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
                                	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
                                */
                            @Override // myobfuscated.p551aM.a
                            public final java.lang.Object b(java.lang.Object r85) {
                                /*
                                    Method dump skipped, instruction units count: 480
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1269kh0.c.b(java.lang.Object):java.lang.Object");
                            }

                            @Override // myobfuscated.p551aM.a
                            public final /* synthetic */ ArrayList c(List list) {
                                int i3 = i2;
                                return myobfuscated.Wh0.c.e(this, list);
                            }
                        };
                    case 1:
                        return new com.social.hashtags.data.main.info.mapper.a(this.b);
                    case 2:
                        return new d(this.b, 0);
                    default:
                        final int i3 = 0;
                        final com.social.hashtags.data.main.info.mapper.b bVar4 = this.b;
                        return new a() { // from class: myobfuscated.kh0.c
                            @Override // myobfuscated.p551aM.a
                            public final /* synthetic */ Object a(Object obj) {
                                int i4 = i3;
                                return myobfuscated.Wh0.c.f(this, obj);
                            }

                            /* JADX WARN: Code duplicated, block: B:28:0x007d  */
                            /* JADX WARN: Code duplicated, block: B:29:0x0080  */
                            /* JADX WARN: Code duplicated, block: B:32:0x0085  */
                            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v13 java.lang.Object, still in use, count: 2, list:
                                  (r4v13 java.lang.Object) from 0x0079: PHI (r4 I:??) = (r4v7 java.lang.Object), (r4v13 java.lang.Object) binds: [B:25:0x0078, B:66:0x0079] A[DONT_GENERATE, DONT_INLINE]
                                  (r4v13 java.lang.Object) from 0x0071: CHECK_CAST (myobfuscated.VT.f) (r4v13 java.lang.Object)
                                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                                	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                                	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
                                */
                            @Override // myobfuscated.p551aM.a
                            public final java.lang.Object b(java.lang.Object r85) {
                                /*
                                    Method dump skipped, instruction units count: 480
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1269kh0.c.b(java.lang.Object):java.lang.Object");
                            }

                            @Override // myobfuscated.p551aM.a
                            public final /* synthetic */ ArrayList c(List list) {
                                int i4 = i3;
                                return myobfuscated.Wh0.c.e(this, list);
                            }
                        };
                }
            }
        });
        final int i2 = 1;
        this.g = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.kh0.b
            public final /* synthetic */ com.social.hashtags.data.main.info.mapper.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        final int i3 = 1;
                        final com.social.hashtags.data.main.info.mapper.b bVar3 = this.b;
                        return new a() { // from class: myobfuscated.kh0.c
                            @Override // myobfuscated.p551aM.a
                            public final /* synthetic */ Object a(Object obj) {
                                int i4 = i3;
                                return myobfuscated.Wh0.c.f(this, obj);
                            }

                            /* JADX WARN: Code duplicated, block: B:28:0x007d  */
                            /* JADX WARN: Code duplicated, block: B:29:0x0080  */
                            /* JADX WARN: Code duplicated, block: B:32:0x0085  */
                            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v13 java.lang.Object, still in use, count: 2, list:
                                  (r4v13 java.lang.Object) from 0x0079: PHI (r4 I:??) = (r4v7 java.lang.Object), (r4v13 java.lang.Object) binds: [B:25:0x0078, B:66:0x0079] A[DONT_GENERATE, DONT_INLINE]
                                  (r4v13 java.lang.Object) from 0x0071: CHECK_CAST (myobfuscated.VT.f) (r4v13 java.lang.Object)
                                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                                	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                                */
                            @Override // myobfuscated.p551aM.a
                            public final java.lang.Object b(java.lang.Object r85) {
                                /*
                                    Method dump skipped, instruction units count: 480
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1269kh0.c.b(java.lang.Object):java.lang.Object");
                            }

                            @Override // myobfuscated.p551aM.a
                            public final /* synthetic */ ArrayList c(List list) {
                                int i4 = i3;
                                return myobfuscated.Wh0.c.e(this, list);
                            }
                        };
                    case 1:
                        return new com.social.hashtags.data.main.info.mapper.a(this.b);
                    case 2:
                        return new d(this.b, 0);
                    default:
                        final int i4 = 0;
                        final com.social.hashtags.data.main.info.mapper.b bVar4 = this.b;
                        return new a() { // from class: myobfuscated.kh0.c
                            @Override // myobfuscated.p551aM.a
                            public final /* synthetic */ Object a(Object obj) {
                                int i5 = i4;
                                return myobfuscated.Wh0.c.f(this, obj);
                            }

                            /* JADX WARN: Code duplicated, block: B:28:0x007d  */
                            /* JADX WARN: Code duplicated, block: B:29:0x0080  */
                            /* JADX WARN: Code duplicated, block: B:32:0x0085  */
                            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v13 java.lang.Object, still in use, count: 2, list:
                                  (r4v13 java.lang.Object) from 0x0079: PHI (r4 I:??) = (r4v7 java.lang.Object), (r4v13 java.lang.Object) binds: [B:25:0x0078, B:66:0x0079] A[DONT_GENERATE, DONT_INLINE]
                                  (r4v13 java.lang.Object) from 0x0071: CHECK_CAST (myobfuscated.VT.f) (r4v13 java.lang.Object)
                                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                                */
                            @Override // myobfuscated.p551aM.a
                            public final java.lang.Object b(java.lang.Object r85) {
                                /*
                                    Method dump skipped, instruction units count: 480
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1269kh0.c.b(java.lang.Object):java.lang.Object");
                            }

                            @Override // myobfuscated.p551aM.a
                            public final /* synthetic */ ArrayList c(List list) {
                                int i5 = i4;
                                return myobfuscated.Wh0.c.e(this, list);
                            }
                        };
                }
            }
        });
        final int i3 = 2;
        this.h = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.kh0.b
            public final /* synthetic */ com.social.hashtags.data.main.info.mapper.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        final int i4 = 1;
                        final com.social.hashtags.data.main.info.mapper.b bVar3 = this.b;
                        return new a() { // from class: myobfuscated.kh0.c
                            @Override // myobfuscated.p551aM.a
                            public final /* synthetic */ Object a(Object obj) {
                                int i5 = i4;
                                return myobfuscated.Wh0.c.f(this, obj);
                            }

                            /* JADX WARN: Code duplicated, block: B:28:0x007d  */
                            /* JADX WARN: Code duplicated, block: B:29:0x0080  */
                            /* JADX WARN: Code duplicated, block: B:32:0x0085  */
                            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v13 java.lang.Object, still in use, count: 2, list:
                                  (r4v13 java.lang.Object) from 0x0079: PHI (r4 I:??) = (r4v7 java.lang.Object), (r4v13 java.lang.Object) binds: [B:25:0x0078, B:66:0x0079] A[DONT_GENERATE, DONT_INLINE]
                                  (r4v13 java.lang.Object) from 0x0071: CHECK_CAST (myobfuscated.VT.f) (r4v13 java.lang.Object)
                                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                                */
                            @Override // myobfuscated.p551aM.a
                            public final java.lang.Object b(java.lang.Object r85) {
                                /*
                                    Method dump skipped, instruction units count: 480
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1269kh0.c.b(java.lang.Object):java.lang.Object");
                            }

                            @Override // myobfuscated.p551aM.a
                            public final /* synthetic */ ArrayList c(List list) {
                                int i5 = i4;
                                return myobfuscated.Wh0.c.e(this, list);
                            }
                        };
                    case 1:
                        return new com.social.hashtags.data.main.info.mapper.a(this.b);
                    case 2:
                        return new d(this.b, 0);
                    default:
                        final int i5 = 0;
                        final com.social.hashtags.data.main.info.mapper.b bVar4 = this.b;
                        return new a() { // from class: myobfuscated.kh0.c
                            @Override // myobfuscated.p551aM.a
                            public final /* synthetic */ Object a(Object obj) {
                                int i6 = i5;
                                return myobfuscated.Wh0.c.f(this, obj);
                            }

                            /* JADX WARN: Code duplicated, block: B:28:0x007d  */
                            /* JADX WARN: Code duplicated, block: B:29:0x0080  */
                            /* JADX WARN: Code duplicated, block: B:32:0x0085  */
                            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v13 java.lang.Object, still in use, count: 2, list:
                                  (r4v13 java.lang.Object) from 0x0079: PHI (r4 I:??) = (r4v7 java.lang.Object), (r4v13 java.lang.Object) binds: [B:25:0x0078, B:66:0x0079] A[DONT_GENERATE, DONT_INLINE]
                                  (r4v13 java.lang.Object) from 0x0071: CHECK_CAST (myobfuscated.VT.f) (r4v13 java.lang.Object)
                                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                                */
                            @Override // myobfuscated.p551aM.a
                            public final java.lang.Object b(java.lang.Object r85) {
                                /*
                                    Method dump skipped, instruction units count: 480
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1269kh0.c.b(java.lang.Object):java.lang.Object");
                            }

                            @Override // myobfuscated.p551aM.a
                            public final /* synthetic */ ArrayList c(List list) {
                                int i6 = i5;
                                return myobfuscated.Wh0.c.e(this, list);
                            }
                        };
                }
            }
        });
        final int i4 = 3;
        this.i = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.kh0.b
            public final /* synthetic */ com.social.hashtags.data.main.info.mapper.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        final int i5 = 1;
                        final com.social.hashtags.data.main.info.mapper.b bVar3 = this.b;
                        return new a() { // from class: myobfuscated.kh0.c
                            @Override // myobfuscated.p551aM.a
                            public final /* synthetic */ Object a(Object obj) {
                                int i6 = i5;
                                return myobfuscated.Wh0.c.f(this, obj);
                            }

                            /* JADX WARN: Code duplicated, block: B:28:0x007d  */
                            /* JADX WARN: Code duplicated, block: B:29:0x0080  */
                            /* JADX WARN: Code duplicated, block: B:32:0x0085  */
                            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v13 java.lang.Object, still in use, count: 2, list:
                                  (r4v13 java.lang.Object) from 0x0079: PHI (r4 I:??) = (r4v7 java.lang.Object), (r4v13 java.lang.Object) binds: [B:25:0x0078, B:66:0x0079] A[DONT_GENERATE, DONT_INLINE]
                                  (r4v13 java.lang.Object) from 0x0071: CHECK_CAST (myobfuscated.VT.f) (r4v13 java.lang.Object)
                                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                                */
                            @Override // myobfuscated.p551aM.a
                            public final java.lang.Object b(java.lang.Object r85) {
                                /*
                                    Method dump skipped, instruction units count: 480
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1269kh0.c.b(java.lang.Object):java.lang.Object");
                            }

                            @Override // myobfuscated.p551aM.a
                            public final /* synthetic */ ArrayList c(List list) {
                                int i6 = i5;
                                return myobfuscated.Wh0.c.e(this, list);
                            }
                        };
                    case 1:
                        return new com.social.hashtags.data.main.info.mapper.a(this.b);
                    case 2:
                        return new d(this.b, 0);
                    default:
                        final int i6 = 0;
                        final com.social.hashtags.data.main.info.mapper.b bVar4 = this.b;
                        return new a() { // from class: myobfuscated.kh0.c
                            @Override // myobfuscated.p551aM.a
                            public final /* synthetic */ Object a(Object obj) {
                                int i7 = i6;
                                return myobfuscated.Wh0.c.f(this, obj);
                            }

                            /* JADX WARN: Code duplicated, block: B:28:0x007d  */
                            /* JADX WARN: Code duplicated, block: B:29:0x0080  */
                            /* JADX WARN: Code duplicated, block: B:32:0x0085  */
                            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v13 java.lang.Object, still in use, count: 2, list:
                                  (r4v13 java.lang.Object) from 0x0079: PHI (r4 I:??) = (r4v7 java.lang.Object), (r4v13 java.lang.Object) binds: [B:25:0x0078, B:66:0x0079] A[DONT_GENERATE, DONT_INLINE]
                                  (r4v13 java.lang.Object) from 0x0071: CHECK_CAST (myobfuscated.VT.f) (r4v13 java.lang.Object)
                                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                                */
                            @Override // myobfuscated.p551aM.a
                            public final java.lang.Object b(java.lang.Object r85) {
                                /*
                                    Method dump skipped, instruction units count: 480
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1269kh0.c.b(java.lang.Object):java.lang.Object");
                            }

                            @Override // myobfuscated.p551aM.a
                            public final /* synthetic */ ArrayList c(List list) {
                                int i7 = i6;
                                return myobfuscated.Wh0.c.e(this, list);
                            }
                        };
                }
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object a(b bVar, d dVar, myobfuscated.Gk0.b bVar2) {
        HashtagMapper$photoItemToImageItem$1 hashtagMapper$photoItemToImageItem$1;
        ImageItem imageItem;
        Object obj;
        ImageItem imageItem2;
        ImageItem imageItem3;
        int i;
        ImageItem imageItem4;
        C3923x c3923x;
        myobfuscated.p695cT.b bVar3;
        ImageItem imageItem5;
        ImageItem imageItem6;
        ImageItem imageItem7;
        ImageItem imageItem8;
        myobfuscated.p695cT.b bVar4 = bVar.a;
        g gVar = bVar.e;
        if (bVar2 instanceof HashtagMapper$photoItemToImageItem$1) {
            hashtagMapper$photoItemToImageItem$1 = (HashtagMapper$photoItemToImageItem$1) bVar2;
            int i2 = hashtagMapper$photoItemToImageItem$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                hashtagMapper$photoItemToImageItem$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                hashtagMapper$photoItemToImageItem$1 = new HashtagMapper$photoItemToImageItem$1(bVar, bVar2);
            }
        } else {
            hashtagMapper$photoItemToImageItem$1 = new HashtagMapper$photoItemToImageItem$1(bVar, bVar2);
        }
        Object obj2 = hashtagMapper$photoItemToImageItem$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = hashtagMapper$photoItemToImageItem$1.label;
        if (i3 != 0) {
            if (i3 == 1) {
                i = hashtagMapper$photoItemToImageItem$1.I$0;
                ImageItem imageItem9 = (ImageItem) hashtagMapper$photoItemToImageItem$1.L$4;
                ImageItem imageItem10 = (ImageItem) hashtagMapper$photoItemToImageItem$1.L$3;
                imageItem2 = (ImageItem) hashtagMapper$photoItemToImageItem$1.L$2;
                imageItem3 = (ImageItem) hashtagMapper$photoItemToImageItem$1.L$1;
                kotlin.b.b(obj2);
                obj = obj2;
                imageItem = imageItem10;
                imageItem4 = imageItem9;
            } else {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                imageItem8 = (ImageItem) hashtagMapper$photoItemToImageItem$1.L$7;
                bVar3 = (myobfuscated.p695cT.b) hashtagMapper$photoItemToImageItem$1.L$6;
                c3923x = (C3923x) hashtagMapper$photoItemToImageItem$1.L$5;
                imageItem5 = (ImageItem) hashtagMapper$photoItemToImageItem$1.L$4;
                imageItem7 = (ImageItem) hashtagMapper$photoItemToImageItem$1.L$3;
                imageItem6 = (ImageItem) hashtagMapper$photoItemToImageItem$1.L$1;
                kotlin.b.b(obj2);
            }
            imageItem5.M1(x.S(c3923x, imageItem8, bVar3, ((Boolean) obj2).booleanValue()));
            imageItem7.Q1(x.T(imageItem7, bVar4));
            return imageItem6;
        }
        kotlin.b.b(obj2);
        i iVarJ = dVar.getItem();
        if (iVarJ == null || (imageItem = (ImageItem) ((myobfuscated.p551aM.a) gVar.getValue()).b(iVarJ)) == null) {
            List list = (List) dVar.getData();
            if (list == null) {
                imageItem = null;
            } else {
                if (list.isEmpty()) {
                    list = null;
                }
                if (list != null) {
                    imageItem = (ImageItem) ((myobfuscated.p551aM.a) gVar.getValue()).b(list.get(0));
                } else {
                    imageItem = null;
                }
            }
        }
        if (imageItem == null) {
            return imageItem;
        }
        imageItem.d2("hashtag_page");
        CardMetadata cardMetadataL = dVar.getMetadata();
        String str = cardMetadataL != null ? cardMetadataL.cardInfo : null;
        if (str == null) {
            str = "";
        }
        imageItem.Z1(str);
        hashtagMapper$photoItemToImageItem$1.L$0 = null;
        hashtagMapper$photoItemToImageItem$1.L$1 = imageItem;
        hashtagMapper$photoItemToImageItem$1.L$2 = imageItem;
        hashtagMapper$photoItemToImageItem$1.L$3 = imageItem;
        hashtagMapper$photoItemToImageItem$1.L$4 = imageItem;
        hashtagMapper$photoItemToImageItem$1.I$0 = 0;
        hashtagMapper$photoItemToImageItem$1.label = 1;
        Object objB = bVar.b(hashtagMapper$photoItemToImageItem$1);
        if (objB != objO) {
            obj = objB;
            imageItem2 = imageItem;
            imageItem3 = imageItem2;
            i = 0;
            imageItem4 = imageItem3;
        }
        return objO;
        c3923x = (C3923x) obj;
        hashtagMapper$photoItemToImageItem$1.L$0 = null;
        hashtagMapper$photoItemToImageItem$1.L$1 = imageItem3;
        hashtagMapper$photoItemToImageItem$1.L$2 = imageItem2;
        hashtagMapper$photoItemToImageItem$1.L$3 = imageItem;
        hashtagMapper$photoItemToImageItem$1.L$4 = imageItem4;
        hashtagMapper$photoItemToImageItem$1.L$5 = c3923x;
        hashtagMapper$photoItemToImageItem$1.L$6 = bVar4;
        hashtagMapper$photoItemToImageItem$1.L$7 = imageItem;
        hashtagMapper$photoItemToImageItem$1.I$0 = i;
        hashtagMapper$photoItemToImageItem$1.label = 2;
        Object objC = bVar.c(hashtagMapper$photoItemToImageItem$1);
        if (objC != objO) {
            bVar3 = bVar4;
            imageItem5 = imageItem4;
            imageItem6 = imageItem3;
            imageItem7 = imageItem;
            obj2 = objC;
            imageItem8 = imageItem7;
            imageItem5.M1(x.S(c3923x, imageItem8, bVar3, ((Boolean) obj2).booleanValue()));
            imageItem7.Q1(x.T(imageItem7, bVar4));
            return imageItem6;
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        HashtagMapper$getReplayConfig$1 hashtagMapper$getReplayConfig$1;
        if (continuationImpl instanceof HashtagMapper$getReplayConfig$1) {
            hashtagMapper$getReplayConfig$1 = (HashtagMapper$getReplayConfig$1) continuationImpl;
            int i = hashtagMapper$getReplayConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hashtagMapper$getReplayConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hashtagMapper$getReplayConfig$1 = new HashtagMapper$getReplayConfig$1(this, continuationImpl);
            }
        } else {
            hashtagMapper$getReplayConfig$1 = new HashtagMapper$getReplayConfig$1(this, continuationImpl);
        }
        Object objM = hashtagMapper$getReplayConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = hashtagMapper$getReplayConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            C3923x c3923x = this.c;
            if (c3923x != null) {
                return c3923x;
            }
            C3923x c3923x2 = new C3923x(0);
            hashtagMapper$getReplayConfig$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.b).m("edit_history_card_config", C3923x.class, c3923x2, hashtagMapper$getReplayConfig$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        C3923x c3923x3 = (C3923x) objM;
        this.c = c3923x3;
        return c3923x3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        HashtagMapper$isCreatorsVariant$1 hashtagMapper$isCreatorsVariant$1;
        boolean zBooleanValue;
        if (continuationImpl instanceof HashtagMapper$isCreatorsVariant$1) {
            hashtagMapper$isCreatorsVariant$1 = (HashtagMapper$isCreatorsVariant$1) continuationImpl;
            int i = hashtagMapper$isCreatorsVariant$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hashtagMapper$isCreatorsVariant$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hashtagMapper$isCreatorsVariant$1 = new HashtagMapper$isCreatorsVariant$1(this, continuationImpl);
            }
        } else {
            hashtagMapper$isCreatorsVariant$1 = new HashtagMapper$isCreatorsVariant$1(this, continuationImpl);
        }
        Object objM = hashtagMapper$isCreatorsVariant$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = hashtagMapper$isCreatorsVariant$1.label;
        boolean z = false;
        if (i2 == 0) {
            kotlin.b.b(objM);
            Boolean bool = this.d;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                hashtagMapper$isCreatorsVariant$1.L$0 = null;
                hashtagMapper$isCreatorsVariant$1.I$0 = 0;
                hashtagMapper$isCreatorsVariant$1.label = 1;
                objM = ((com.picsart.settings.impl.a) this.b).m("creators_card_config", String.class, "original", hashtagMapper$isCreatorsVariant$1);
                if (objM == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return e.a(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objM);
        String str = (String) objM;
        if (str.length() > 0 && !str.equals("original")) {
            z = true;
        }
        this.d = e.a(z);
        zBooleanValue = z;
        return e.a(zBooleanValue);
    }
}
