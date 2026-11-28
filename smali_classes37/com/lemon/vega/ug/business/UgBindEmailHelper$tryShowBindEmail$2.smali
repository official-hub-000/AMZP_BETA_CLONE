.class public final Lcom/lemon/vega/ug/business/UgBindEmailHelper$tryShowBindEmail$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/NTResponse<",
        "Lcom/lemon/vega/ug/data/PopupResp;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/api/IUgEmailGuideService$Entrance;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:J

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;JZ)V
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/api/IUgEmailGuideService$Entrance;->b:Lcom/lemon/vega/ug/api/IUgEmailGuideService$Entrance;

    iput-object v0, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$tryShowBindEmail$2;->e:Lcom/lemon/vega/ug/api/IUgEmailGuideService$Entrance;

    iput-object p1, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$tryShowBindEmail$2;->f:Landroid/app/Activity;

    iput-wide p2, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$tryShowBindEmail$2;->g:J

    iput-boolean p4, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$tryShowBindEmail$2;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/core/net/NTResponse;

    iget-object v0, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$tryShowBindEmail$2;->e:Lcom/lemon/vega/ug/api/IUgEmailGuideService$Entrance;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/core/net/NTResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/core/net/NTResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/PopupResp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/PopupResp;->b()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$tryShowBindEmail$2;->f:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$tryShowBindEmail$2;->f:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/core/net/NTResponse;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/vega/ug/data/PopupResp;

    if-eqz v4, :cond_0

    iget-wide v0, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$tryShowBindEmail$2;->g:J

    iget-object v5, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$tryShowBindEmail$2;->f:Landroid/app/Activity;

    iget-boolean v7, p0, Lcom/lemon/vega/ug/business/UgBindEmailHelper$tryShowBindEmail$2;->h:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Lcom/lemon/vega/ug/data/PopupResp;->a()Lcom/lemon/vega/ug/data/PopupData;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/lemon/vega/ug/data/PopupData;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    instance-of v0, v5, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v2, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$1;

    invoke-direct/range {v2 .. v8}, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$1;-><init>(JLandroid/app/Activity;Lcom/lemon/vega/ug/data/PopupData;ZLkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v9, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v2, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;

    invoke-direct/range {v2 .. v8}, Lcom/lemon/vega/ug/business/UgBindEmailHelper$delayShowDialog$2;-><init>(JLandroid/app/Activity;Lcom/lemon/vega/ug/data/PopupData;ZLkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
