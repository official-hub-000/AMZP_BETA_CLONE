.class public final Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;
.super Lcom/picsart/base/BaseViewModel;


# static fields
.field public static final V:Lmyobfuscated/TT/a;

.field public static final synthetic W:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A:Lmyobfuscated/e2/M;

.field public final B:Lmyobfuscated/e2/M;

.field public final C:Lmyobfuscated/e2/M;

.field public final D:Lmyobfuscated/e2/M;

.field public final E:Lmyobfuscated/e2/M;

.field public final F:Lmyobfuscated/e2/M;

.field public final G:Ljava/util/ArrayList;

.field public H:I

.field public I:I

.field public final J:Lmyobfuscated/e2/M;

.field public final K:Lmyobfuscated/e2/M;

.field public final L:Lmyobfuscated/e2/M;

.field public final M:Lmyobfuscated/VQ/m;

.field public final N:Lmyobfuscated/e2/M;

.field public final O:Lmyobfuscated/e2/M;

.field public final P:Lmyobfuscated/VQ/m;

.field public final Q:Ljava/util/ArrayList;

.field public R:Z

.field public S:Z

.field public T:Ljava/lang/String;

.field public final U:Ljava/util/ArrayList;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Lcom/picsart/chooser/api/premium/entity/PackageType;

.field public final p:Ljava/lang/String;

.field public final q:Lmyobfuscated/e2/M;

.field public final r:Lmyobfuscated/e2/M;

.field public final s:Lmyobfuscated/e2/M;

.field public final t:Lmyobfuscated/e2/M;

.field public final u:Lmyobfuscated/e2/M;

.field public final v:Lmyobfuscated/e2/M;

.field public final w:Lmyobfuscated/e2/M;

.field public final x:Lmyobfuscated/e2/M;

.field public final y:Lmyobfuscated/e2/M;

.field public final z:Lmyobfuscated/e2/M;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    const-string v2, "allLoaded"

    const-string v3, "getAllLoaded()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "loading"

    const-string v5, "getLoading()Z"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->W:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/TT/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/TT/a;-><init>(I)V

    sput-object v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->V:Lmyobfuscated/TT/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->d:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->e:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->f:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->g:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->h:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$special$$inlined$inject$default$6;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->i:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lmyobfuscated/e2/I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->j:Lmyobfuscated/e2/M;

    iput-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->k:Lmyobfuscated/e2/M;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->m:Ljava/lang/String;

    sget-object v1, Lcom/picsart/chooser/api/premium/entity/PackageType;->STICKER:Lcom/picsart/chooser/api/premium/entity/PackageType;

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->o:Lcom/picsart/chooser/api/premium/entity/PackageType;

    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->p:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->q:Lmyobfuscated/e2/M;

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->r:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->s:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->t:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->u:Lmyobfuscated/e2/M;

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->v:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->w:Lmyobfuscated/e2/M;

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->x:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->y:Lmyobfuscated/e2/M;

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->z:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->A:Lmyobfuscated/e2/M;

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->B:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->C:Lmyobfuscated/e2/M;

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->D:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->E:Lmyobfuscated/e2/M;

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->F:Lmyobfuscated/e2/M;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->G:Ljava/util/ArrayList;

    const/4 v1, -0x1

    iput v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->H:I

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->J:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->K:Lmyobfuscated/e2/M;

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->L:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/VQ/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/VQ/m;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;I)V

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->M:Lmyobfuscated/VQ/m;

    new-instance v1, Lmyobfuscated/e2/M;

    invoke-direct {v1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->N:Lmyobfuscated/e2/M;

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->O:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/VQ/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/VQ/m;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;I)V

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->P:Lmyobfuscated/VQ/m;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->Q:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->T:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->U:Ljava/util/ArrayList;

    return-void
.end method

.method public static final p4(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseAfterOffer$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseAfterOffer$1;

    iget v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseAfterOffer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseAfterOffer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseAfterOffer$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseAfterOffer$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseAfterOffer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseAfterOffer$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->v4()Lmyobfuscated/Gr/d;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->o:Lcom/picsart/chooser/api/premium/entity/PackageType;

    invoke-static {v2}, Lmyobfuscated/WH/q;->U(Lcom/picsart/chooser/api/premium/entity/PackageType;)Lcom/picsart/chooser/ItemType;

    move-result-object v2

    iput v3, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseAfterOffer$1;->label:I

    invoke-virtual {p1, v2, v0}, Lmyobfuscated/Gr/d;->b(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->v4()Lmyobfuscated/Gr/d;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/Gr/d;->a()Z

    move-result v3

    :goto_2
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final q4(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Ko/n;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;

    iget v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ko/n;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ko/n;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/Ko/n;->d()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/Ko/n;->e()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/Ko/n;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, v5}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->x4(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    move p3, v5

    goto :goto_2

    :cond_5
    :goto_1
    move p3, v6

    :goto_2
    if-nez p3, :cond_e

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->w4()Lcom/picsart/premium/domain/a;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/Ko/n;->b()Ljava/lang/String;

    move-result-object p1

    iput-object v4, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;->I$0:I

    iput v6, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;->label:I

    iget-object v2, v2, Lcom/picsart/premium/domain/a;->a:Lcom/picsart/premium/data/b;

    iget-object v2, v2, Lcom/picsart/premium/data/b;->b:Lmyobfuscated/Lo/a;

    check-cast v2, Lcom/wrapper/shop/b;

    invoke-virtual {v2, p1}, Lcom/wrapper/shop/b;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    move v7, p3

    move-object p3, p1

    move p1, v7

    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_8

    :cond_7
    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    :cond_8
    :goto_4
    move v5, v6

    goto :goto_7

    :cond_9
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    goto :goto_7

    :cond_a
    if-nez p2, :cond_d

    iget-object p2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->i:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/sticker/domain/a;

    iget-object p3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->m:Ljava/lang/String;

    iput-object v4, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;->I$0:I

    iput v3, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$canUseItem$1;->label:I

    invoke-virtual {p2, p3, v0}, Lcom/picsart/chooser/sticker/domain/a;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->v4()Lmyobfuscated/Gr/d;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/Gr/d;->a()Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    :goto_7
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_e
    :goto_8
    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final r4(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lcom/picsart/chooser/api/premium/entity/PremiumPackage;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;

    iget v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/c;

    iget-object v2, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v7

    move v7, p1

    move-object p1, v11

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->I$2:I

    iget v2, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->I$1:I

    iget v7, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->I$0:I

    iget-object v8, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p2

    move p2, p1

    move p1, v7

    move v7, v2

    move-object v2, v8

    move-object v8, v11

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getItems()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->I(Ljava/util/Collection;)Lmyobfuscated/Xk0/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Xk0/f;->e()Lmyobfuscated/Xk0/g;

    move-result-object p2

    move v2, v5

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {p0}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->w4()Lcom/picsart/premium/domain/a;

    move-result-object v8

    iput-object p1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->I$0:I

    iput v7, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->I$1:I

    iput v5, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->I$2:I

    iput v4, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->label:I

    invoke-virtual {v8, p1, v7}, Lcom/picsart/premium/domain/a;->d(Lcom/picsart/chooser/api/premium/entity/PremiumPackage;I)Lmyobfuscated/MM/c;

    move-result-object v8

    if-ne v8, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, p1

    move p1, v2

    move-object v2, p2

    move p2, v5

    :goto_2
    check-cast v8, Lmyobfuscated/MM/c;

    instance-of v10, v8, Lmyobfuscated/MM/b;

    if-eqz v10, :cond_8

    iget-object v10, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->g:Ljava/lang/Object;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/SQ/b;

    check-cast v8, Lmyobfuscated/MM/b;

    iget-object v8, v8, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Ko/g;

    iput-object v9, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->I$0:I

    iput v7, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->I$1:I

    iput p2, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->I$2:I

    iput v3, v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$downloadAllItems$1;->label:I

    invoke-virtual {v10, v8, v0}, Lmyobfuscated/SQ/b;->a(Lmyobfuscated/Ko/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move v7, p1

    move-object p1, v9

    :goto_4
    instance-of p2, p2, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_7

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    move-object p2, v2

    move v2, v7

    goto :goto_1

    :cond_8
    instance-of p0, v8, Lmyobfuscated/MM/a;

    if-eqz p0, :cond_9

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final s4(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lkotlin/Pair;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ko/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->q:Lmyobfuscated/e2/M;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    instance-of v0, p1, Lmyobfuscated/Ko/l;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Ko/l;

    invoke-virtual {v0}, Lmyobfuscated/Ko/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/Ko/l;->b()Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackShopItemInstall$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v0, v3}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$trackShopItemInstall$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v2}, Lcom/picsart/coroutine/b;->b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$loadPackage$1;

    invoke-direct {v1, p0, p1, v3}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$loadPackage$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Ko/g;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    return-void
.end method

.method public static final t4(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;)Lmyobfuscated/Jk/a;
    .locals 0

    iget-object p0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->h:Ljava/lang/Object;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Jk/a;

    return-object p0
.end method


# virtual methods
.method public final u4()V
    .locals 4

    iget v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->I:I

    if-lez v0, :cond_0

    sget-object v0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->W:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->P:Lmyobfuscated/VQ/m;

    invoke-interface {v2, p0, v0, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel$getPremiumPackages$1;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final v4()Lmyobfuscated/Gr/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Gr/d;

    return-object v0
.end method

.method public final w4()Lcom/picsart/premium/domain/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/premium/domain/a;

    return-object v0
.end method

.method public final x4(Ljava/lang/String;Z)Z
    .locals 5

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/v60/a;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-virtual {v1, v3}, Lmyobfuscated/v60/a;->c([Ljava/lang/Object;)Lmyobfuscated/Ck/i;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/v60/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/v60/a;->a(Lmyobfuscated/Ck/i;)V

    return v2

    :cond_0
    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/v60/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/v60/a;->b(Lmyobfuscated/Ck/i;)Z

    move-result p1

    return p1

    :cond_1
    return v4
.end method

.method public final y4(Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->W:[Lmyobfuscated/Yk0/p;

    aget-object v0, v1, v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->P:Lmyobfuscated/VQ/m;

    invoke-interface {v3, p0, v0, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->M:Lmyobfuscated/VQ/m;

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->C:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    aget-object v0, v1, v3

    invoke-interface {v4, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->J:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :cond_1
    aget-object p1, v1, v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0, p1, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
