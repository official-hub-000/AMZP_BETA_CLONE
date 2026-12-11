package com.picsart.profile.dialogs.imagereport;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.dialogs.imagereport.ImageReportViewModel$onCountrySelected$1", f = "ImageReportViewModel.kt", l = {274}, m = "invokeSuspend", v = 1)
final class ImageReportViewModel$onCountrySelected$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ int $position;
    int label;
    final /* synthetic */ l this$0;

    /* JADX INFO: renamed from: com.picsart.profile.dialogs.imagereport.ImageReportViewModel$onCountrySelected$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.profile.dialogs.imagereport.ImageReportViewModel$onCountrySelected$1$1", f = "ImageReportViewModel.kt", l = {277}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ int $position;
        Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ l this$0;

        /* JADX INFO: renamed from: com.picsart.profile.dialogs.imagereport.ImageReportViewModel$onCountrySelected$1$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
        @myobfuscated.Ik0.c(c = "com.picsart.profile.dialogs.imagereport.ImageReportViewModel$onCountrySelected$1$1$1", f = "ImageReportViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
        public static final class C11511 extends SuspendLambda implements myobfuscated.Qk0.e {
            final /* synthetic */ List<myobfuscated.ZI.b> $countryStates;
            final /* synthetic */ myobfuscated.ZI.a $selectedCountry;
            int label;
            final /* synthetic */ l this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C11511(l lVar, myobfuscated.ZI.a aVar, List<myobfuscated.ZI.b> list, myobfuscated.Gk0.b<? super C11511> bVar) {
                super(2, bVar);
                this.this$0 = lVar;
                this.$selectedCountry = aVar;
                this.$countryStates = list;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
                return new C11511(this.this$0, this.$selectedCountry, this.$countryStates, bVar);
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
                return ((C11511) create(a, bVar)).invokeSuspend(w.a);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                L l = this.this$0.l;
                myobfuscated.ZI.a aVar = this.$selectedCountry;
                String str = aVar != null ? aVar.b : null;
                if (str == null) {
                    str = "";
                }
                l.getClass();
                l.l(null, str);
                this.this$0.k.k(this.$countryStates);
                l lVar = this.this$0;
                myobfuscated.ZI.a aVar2 = this.$selectedCountry;
                myobfuscated.p1174jR.m mVar = lVar.h;
                mVar.g = aVar2;
                mVar.h = aVar2 != null ? aVar2.c : null;
                return w.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(l lVar, int i, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.this$0 = lVar;
            this.$position = i;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.this$0, this.$position, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.ZI.a aVar = (myobfuscated.ZI.a) u.R0(this.$position, (List) this.this$0.j.a.getValue());
                List list = aVar != null ? aVar.a : null;
                if (list == null) {
                    list = EmptyList.INSTANCE;
                }
                C11511 c11511 = new C11511(this.this$0, aVar, list, null);
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                if (com.picsart.coroutine.b.j(c11511, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageReportViewModel$onCountrySelected$1(l lVar, int i, myobfuscated.Gk0.b<? super ImageReportViewModel$onCountrySelected$1> bVar) {
        super(2, bVar);
        this.this$0 = lVar;
        this.$position = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ImageReportViewModel$onCountrySelected$1(this.this$0, this.$position, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ImageReportViewModel$onCountrySelected$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$position, null);
            this.label = 1;
            if (com.picsart.coroutine.b.h(anonymousClass1, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
