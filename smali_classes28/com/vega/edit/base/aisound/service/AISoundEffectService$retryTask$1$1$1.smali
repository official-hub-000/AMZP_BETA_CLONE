.class public final Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.aisound.service.AISoundEffectService$retryTask$1$1$1"
    f = "AISoundEffectService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/lemon/lv/database/entity/AISoundEffectEntity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AISoundEffectEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/database/entity/AISoundEffectEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;->t:Lcom/lemon/lv/database/entity/AISoundEffectEntity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;->t:Lcom/lemon/lv/database/entity/AISoundEffectEntity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AISoundEffectEntity;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;->b:Lcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;

    invoke-interface {v2, v1, v4, v0}, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;->e0(Ljava/lang/String;ZLcom/vega/edit/base/aisound/data/AISoundEffectTaskFailedType;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v3, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;->t:Lcom/lemon/lv/database/entity/AISoundEffectEntity;

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    iget-object v13, v3, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;->q:Ljava/lang/String;

    const/16 v19, 0x7bf

    move-object v6, v5

    move-wide v9, v7

    move-object v11, v5

    move-object v12, v5

    move-wide v14, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    invoke-static/range {v4 .. v20}, Lcom/lemon/lv/database/entity/AISoundEffectEntity;->copy$default(Lcom/lemon/lv/database/entity/AISoundEffectEntity;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AISoundEffectEntity;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->a:Lcom/vega/edit/base/aisound/service/AISoundEffectService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->b()Lcom/lemon/lv/database/dao/AISoundEffectDao;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/lemon/lv/database/dao/AISoundEffectDao;->c(Lcom/lemon/lv/database/entity/AISoundEffectEntity;)V

    sget-object v1, Lcom/vega/edit/base/aisound/service/AISoundEffectService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/edit/base/aisound/service/AISoundEffectService$retryTask$1$1$1;->s:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/vega/edit/base/aisound/service/IAISoundEffectBusinessListener;->b3(Ljava/lang/String;Lcom/lemon/lv/database/entity/AISoundEffectEntity;)V

    goto :goto_0
.end method
