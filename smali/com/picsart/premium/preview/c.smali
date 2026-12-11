.class public final Lcom/picsart/premium/preview/c;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/picsart/premium/domain/a;

.field public final e:Lmyobfuscated/SQ/b;

.field public final f:Lmyobfuscated/Gr/d;

.field public final g:Lmyobfuscated/Jk/a;

.field public h:Z

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lmyobfuscated/e2/M;

.field public final o:Lmyobfuscated/e2/M;

.field public final p:Lmyobfuscated/e2/M;

.field public q:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

.field public final r:Ljava/lang/String;

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Au/b;Lcom/picsart/premium/domain/a;Lmyobfuscated/SQ/b;Lmyobfuscated/Gr/d;Lmyobfuscated/Jk/a;)V
    .locals 1

    const-string v0, "packageUid"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/premium/preview/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/premium/preview/c;->d:Lcom/picsart/premium/domain/a;

    iput-object p4, p0, Lcom/picsart/premium/preview/c;->e:Lmyobfuscated/SQ/b;

    iput-object p5, p0, Lcom/picsart/premium/preview/c;->f:Lmyobfuscated/Gr/d;

    iput-object p6, p0, Lcom/picsart/premium/preview/c;->g:Lmyobfuscated/Jk/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/preview/c;->i:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/premium/preview/c;->j:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/preview/c;->k:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/premium/preview/c;->l:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/preview/c;->m:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/premium/preview/c;->n:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/premium/preview/c;->o:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/premium/preview/c;->p:Lmyobfuscated/e2/M;

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/premium/preview/c;->r:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/premium/preview/c;->s:I

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance p2, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$1;-><init>(Lcom/picsart/premium/preview/c;Lmyobfuscated/Gk0/b;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$2;

    invoke-direct {p1, p0, p3}, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$2;-><init>(Lcom/picsart/premium/preview/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final q4(Lcom/picsart/premium/preview/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/premium/preview/c;->f:Lmyobfuscated/Gr/d;

    instance-of v1, p1, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$canUseAfterOffer$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$canUseAfterOffer$1;

    iget v2, v1, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$canUseAfterOffer$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$canUseAfterOffer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$canUseAfterOffer$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$canUseAfterOffer$1;-><init>(Lcom/picsart/premium/preview/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$canUseAfterOffer$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$canUseAfterOffer$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/premium/preview/c;->q:Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getType()Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/WH/q;->U(Lcom/picsart/chooser/api/premium/entity/PackageType;)Lcom/picsart/chooser/ItemType;

    move-result-object p0

    iput v4, v1, Lcom/picsart/premium/preview/PremiumPackagePreviewViewModel$canUseAfterOffer$1;->label:I

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/Gr/d;->b(Lcom/picsart/chooser/ItemType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    if-nez p1, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/Gr/d;->a()Z

    move-result v4

    :goto_2
    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    const-string p0, "premiumPackage"

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
