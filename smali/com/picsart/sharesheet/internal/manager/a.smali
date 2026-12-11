.class public abstract Lcom/picsart/sharesheet/internal/manager/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lmyobfuscated/dT/i;

.field public final d:Lmyobfuscated/nT/a;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/dT/i;Lmyobfuscated/nT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/manager/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/picsart/sharesheet/internal/manager/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/picsart/sharesheet/internal/manager/a;->c:Lmyobfuscated/dT/i;

    iput-object p4, p0, Lcom/picsart/sharesheet/internal/manager/a;->d:Lmyobfuscated/nT/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/h;Lcom/picsart/sharesheet/api/ShareTarget$Id;Lcom/picsart/sharesheet/api/ShareTargetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;

    iget v1, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;-><init>(Lcom/picsart/sharesheet/internal/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/sharesheet/api/ShareTargetData;

    iget-object p1, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    iget-object p1, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p2, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/sharesheet/api/ShareTargetData;

    iget-object p2, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/sharesheet/api/ShareTarget$Id;

    iget-object p3, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/gl0/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/sharesheet/internal/manager/a;->a:Ljava/lang/Object;

    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/fT/d;

    if-eqz p4, :cond_5

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->label:I

    invoke-static {p4, p3, v0}, Lmyobfuscated/dl0/h0;->I(Lmyobfuscated/fT/d;Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p4, Lmyobfuscated/fT/l;

    if-eqz p4, :cond_5

    goto :goto_2

    :cond_5
    new-instance p4, Lmyobfuscated/fT/j;

    new-instance p3, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Service with "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " not found"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p4, p3}, Lmyobfuscated/fT/j;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    iput-object v5, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$1;->label:I

    invoke-interface {p1, p4, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Lmyobfuscated/gl0/h;Lmyobfuscated/dT/h;Lcom/picsart/sharesheet/api/ShareTargetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;

    iget v1, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;

    invoke-direct {v0, p0, p4}, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;-><init>(Lcom/picsart/sharesheet/internal/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/sharesheet/api/ShareTargetData;

    iget-object p1, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dT/h;

    iget-object p1, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p2, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/sharesheet/api/ShareTargetData;

    iget-object p2, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/dT/h;

    iget-object p3, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/gl0/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/picsart/sharesheet/internal/manager/a;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Lmyobfuscated/dT/h;->a()Lcom/picsart/sharesheet/api/ShareTarget$Id;

    move-result-object v2

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/fT/d;

    if-eqz p4, :cond_5

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->label:I

    invoke-interface {p4, p3, p2, v0}, Lmyobfuscated/fT/d;->a(Lcom/picsart/sharesheet/api/ShareTargetData;Lmyobfuscated/dT/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p4, Lmyobfuscated/fT/l;

    if-eqz p4, :cond_5

    goto :goto_2

    :cond_5
    new-instance p4, Lmyobfuscated/fT/j;

    new-instance p3, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Lmyobfuscated/dT/h;->a()Lcom/picsart/sharesheet/api/ShareTarget$Id;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Service with "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " not found"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p4, p3}, Lmyobfuscated/fT/j;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    iput-object v5, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/sharesheet/internal/manager/BaseShareManager$prepareShareTargets$2;->label:I

    invoke-interface {p1, p4, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lcom/picsart/sharesheet/api/ShareTarget$Id;Lmyobfuscated/fT/l;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lmyobfuscated/fT/j;

    if-eqz v0, :cond_1

    check-cast p2, Lmyobfuscated/fT/j;

    invoke-virtual {p2}, Lmyobfuscated/fT/j;->a()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Share on "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " Failed. Error ->  Error = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ShareTargetsSheet"

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p2, Lmyobfuscated/fT/k;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;->GALLERY_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/manager/a;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/fT/b;

    if-eqz p1, :cond_2

    check-cast p2, Lmyobfuscated/fT/k;

    invoke-virtual {p2}, Lmyobfuscated/fT/k;->a()Lmyobfuscated/fT/m;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/fT/b;->a(Lmyobfuscated/fT/m;)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Lcom/picsart/sharesheet/api/ShareTarget$Id;Lmyobfuscated/fT/l;)Lmyobfuscated/dT/f;
    .locals 3

    iget-object v0, p0, Lcom/picsart/sharesheet/internal/manager/a;->d:Lmyobfuscated/nT/a;

    iget-object v0, v0, Lmyobfuscated/nT/a;->a:Landroid/content/Context;

    const-string v1, "targetId"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p2, Lmyobfuscated/fT/j;

    if-eqz v1, :cond_1

    new-instance p1, Lmyobfuscated/dT/c;

    check-cast p2, Lmyobfuscated/fT/j;

    invoke-virtual {p2}, Lmyobfuscated/fT/j;->a()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f140ed6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/fT/j;->a()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lcom/picsart/sharesheet/internal/utils/NoSpaceAvailableException;

    if-eqz p2, :cond_0

    sget-object p2, Lcom/picsart/sharesheet/api/ShareResult$Failure$FailureType;->NO_STORAGE_SPACE_AVAILABLE:Lcom/picsart/sharesheet/api/ShareResult$Failure$FailureType;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/picsart/sharesheet/api/ShareResult$Failure$FailureType;->GENERAL:Lcom/picsart/sharesheet/api/ShareResult$Failure$FailureType;

    :goto_0
    invoke-direct {p1, v1, v0, p2}, Lmyobfuscated/dT/c;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/picsart/sharesheet/api/ShareResult$Failure$FailureType;)V

    return-object p1

    :cond_1
    instance-of p2, p2, Lmyobfuscated/fT/k;

    if-eqz p2, :cond_3

    new-instance p2, Lmyobfuscated/dT/e;

    sget-object v1, Lcom/picsart/sharesheet/api/ShareTarget$Id;->GALLERY_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140e21

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-direct {p2, p1}, Lmyobfuscated/dT/e;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final e(Lmyobfuscated/fT/l;Lcom/picsart/sharesheet/api/ShareTarget$Id;Lcom/picsart/sharesheet/api/ShareTargetData;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetMediaData"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/fT/k;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/sharesheet/api/ShareTarget$Id;->PINTEREST_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    if-eq p2, v0, :cond_1

    check-cast p1, Lmyobfuscated/fT/k;

    invoke-virtual {p1}, Lmyobfuscated/fT/k;->a()Lmyobfuscated/fT/m;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/uT/c;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/fT/k;->a()Lmyobfuscated/fT/m;

    move-result-object p1

    check-cast p1, Lmyobfuscated/uT/c;

    invoke-virtual {p1}, Lmyobfuscated/uT/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/uT/c;->a()Lcom/picsart/sharesheet/api/ShareTargetData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/sharesheet/api/ShareTargetData;->b()Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/sharesheet/api/ShareTargetData$OptionalParams;->b()Lmyobfuscated/Qk0/a;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/picsart/sharesheet/internal/manager/a;->c:Lmyobfuscated/dT/i;

    check-cast p1, Lmyobfuscated/gT/a;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/gT/a;->a(Lcom/picsart/sharesheet/api/ShareTarget$Id;Lcom/picsart/sharesheet/api/ShareTargetData;)V

    :cond_1
    return-void
.end method
