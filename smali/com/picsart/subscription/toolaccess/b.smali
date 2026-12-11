.class public final Lcom/picsart/subscription/toolaccess/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/ea0/d;

.field public final c:Lmyobfuscated/kP/a;

.field public final d:Lcom/picsart/payment/impl/subscription/tiers/data/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/ea0/d;Lmyobfuscated/kP/a;Lcom/picsart/payment/impl/subscription/tiers/data/b;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/toolaccess/b;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/subscription/toolaccess/b;->b:Lmyobfuscated/ea0/d;

    iput-object p3, p0, Lcom/picsart/subscription/toolaccess/b;->c:Lmyobfuscated/kP/a;

    iput-object p4, p0, Lcom/picsart/subscription/toolaccess/b;->d:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    return-void
.end method

.method public static final a(Lcom/picsart/subscription/toolaccess/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$userAccessLevel$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$userAccessLevel$1;

    iget v1, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$userAccessLevel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$userAccessLevel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$userAccessLevel$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$userAccessLevel$1;-><init>(Lcom/picsart/subscription/toolaccess/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$userAccessLevel$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$userAccessLevel$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$userAccessLevel$1;->I$0:I

    iget-object v0, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$userAccessLevel$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bP/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/toolaccess/b;->c:Lmyobfuscated/kP/a;

    check-cast p1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {p1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object p1

    iget-boolean v2, p1, Lmyobfuscated/bP/a;->a:Z

    if-nez v2, :cond_3

    const/4 p0, 0x0

    invoke-static {p0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v2, p1, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget v2, v2, Lmyobfuscated/qP/a;->a:I

    if-lez v2, :cond_4

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/picsart/subscription/toolaccess/b;->d:Lcom/picsart/payment/impl/subscription/tiers/data/b;

    iput-object p1, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$userAccessLevel$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$userAccessLevel$1;->I$0:I

    iput v3, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$userAccessLevel$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/payment/impl/subscription/tiers/data/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, p0

    move p0, v2

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/uP/d;

    invoke-virtual {v2}, Lmyobfuscated/uP/d;->e()Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v3, v3, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v2, v3, :cond_6

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lmyobfuscated/uP/d;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/uP/d;->c()I

    move-result p0

    :cond_8
    invoke-static {p0}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$hasAccess$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$hasAccess$1;

    iget v1, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$hasAccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$hasAccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$hasAccess$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$hasAccess$1;-><init>(Lcom/picsart/subscription/toolaccess/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$hasAccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$hasAccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$hasAccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$hasAccess$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$hasAccess$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/subscription/toolaccess/b;->c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$1;

    iget v1, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$1;-><init>(Lcom/picsart/subscription/toolaccess/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$1;->label:I

    iget-object v3, p0, Lcom/picsart/subscription/toolaccess/b;->a:Lmyobfuscated/dl0/x;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ea0/a;

    iget-object v0, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iput-object v6, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$1;->label:I

    new-instance p2, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$accessFor$2;

    invoke-direct {p2, p0, p1, v6}, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$accessFor$2;-><init>(Lcom/picsart/subscription/toolaccess/b;Lcom/picsart/subscription/toolaccess/ToolAccessKey;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, p2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    move-object p1, p2

    check-cast p1, Lmyobfuscated/ea0/a;

    if-nez p1, :cond_6

    :goto_2
    return-object v6

    :cond_6
    new-instance p2, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$userLevel$1;

    invoke-direct {p2, p0, v6}, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$userLevel$1;-><init>(Lcom/picsart/subscription/toolaccess/b;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/toolaccess/CustomToolAccessUseCaseImpl$tierAccess$1;->label:I

    invoke-static {v3, p2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lmyobfuscated/ea0/a;->a()I

    move-result p1

    if-lt p2, p1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
