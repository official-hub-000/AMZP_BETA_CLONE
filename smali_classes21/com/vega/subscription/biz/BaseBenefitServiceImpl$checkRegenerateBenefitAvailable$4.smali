.class public final Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.subscription.biz.BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4"
    f = "BaseBenefitServiceImpl.kt"
    i = {}
    l = {
        0x22e,
        0x238,
        0x25a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic B:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic C:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

.field public r:I

.field public final synthetic s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

.field public final synthetic v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Z",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->t:Z

    iput-object p3, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->u:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iput-object p4, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->v:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->w:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->x:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->y:Z

    iput p8, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->z:I

    iput-object p9, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->A:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p10, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->B:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p11, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->C:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p12, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->D:Ljava/util/List;

    iput-object p13, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->E:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15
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

    new-instance v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;

    iget-object v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->t:Z

    iget-object v3, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->u:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v4, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->v:Ljava/lang/ref/WeakReference;

    iget-object v5, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->w:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->x:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->y:Z

    iget v8, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->z:I

    iget-object v9, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->A:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->B:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->C:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->D:Ljava/util/List;

    iget-object v13, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->E:Ljava/util/List;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/ref/WeakReference;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->r:I

    const/4 v10, 0x3

    const/4 v7, 0x2

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_18

    if-eq v1, v7, :cond_16

    if-ne v1, v10, :cond_13

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->u:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v2, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->v:Ljava/lang/ref/WeakReference;

    iget-object v3, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->w:Ljava/util/List;

    iget-boolean v4, v1, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->f:Z

    iget-object v5, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->x:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->y:Z

    const/4 v7, 0x0

    const/16 v8, 0x20

    invoke-static/range {v1 .. v8}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->U(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/ref/WeakReference;Ljava/util/List;ZLjava/lang/String;ZZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-wide/16 v1, 0x3e8

    const-string v9, "The benefit is unavailable, retry after 1000ms"

    const-string v8, "Business.BenefitServiceImpl"

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->t:Z

    if-eqz v3, :cond_14

    invoke-static {v8, v9}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput v13, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->r:I

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_19

    return-object v5

    :cond_2
    iget v11, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->z:I

    iget-object v1, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->A:Lkotlin/jvm/internal/Ref$IntRef;

    iget v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x0

    const-string v4, "is_material_replace"

    const-string v2, "page_from_extra"

    const-string v1, "page_from"

    if-lt v11, v7, :cond_b

    iget-object v10, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->u:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-boolean v14, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->y:Z

    iget-object v5, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->v:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    :goto_1
    iget-object v12, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->w:Ljava/util/List;

    iget-object v9, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->x:Ljava/lang/String;

    new-instance v7, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$2;

    iget-object v5, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->u:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    invoke-direct {v7, v5}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$2;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;)V

    new-instance v5, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$3;

    iget-object v8, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->u:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    invoke-direct {v5, v8}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$3;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;)V

    iget-object v8, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->B:Lkotlin/jvm/internal/Ref$IntRef;

    iget v11, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v8, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->C:Lkotlin/jvm/internal/Ref$IntRef;

    iget v8, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v11, v8

    iget-object v0, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->A:Lkotlin/jvm/internal/Ref$IntRef;

    iget v8, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v14, :cond_9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->f0(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->H()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v15, :cond_a

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    new-array v13, v13, [Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v13, v3

    const v0, 0x7f10008f

    invoke-static {v0, v14, v13}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    if-nez v11, :cond_5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v0, 0x3

    new-array v11, v0, [Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x1

    aput-object v3, v11, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x2

    aput-object v3, v11, v0

    const v0, 0x7f100090

    invoke-static {v0, v13, v11}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    new-instance v14, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v9}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v10}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->b0()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-lez v8, :cond_4

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_credits"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v23, 0x720

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move/from16 v16, v8

    invoke-direct/range {v14 .. v23}, Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/subscription/widget/credit/DialogConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v14}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->X(Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    if-lez v11, :cond_7

    if-nez v8, :cond_6

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x0

    aput-object v12, v3, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x1

    aput-object v12, v3, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v0, 0x2

    aput-object v11, v3, v0

    const v0, 0x7f100091

    invoke-static {v0, v13, v3}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    goto :goto_2

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x0

    aput-object v12, v3, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v0, 0x1

    aput-object v11, v3, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v0, 0x2

    aput-object v11, v3, v0

    const v0, 0x7f100093

    invoke-static {v0, v13, v3}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_2

    :cond_7
    const-string v18, ""

    goto/16 :goto_2

    :cond_8
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    invoke-virtual {v7}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$2;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-boolean v7, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->t:Z

    if-eqz v7, :cond_c

    invoke-static {v8, v9}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput v10, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->r:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_c
    iget-object v8, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->u:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-boolean v12, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->y:Z

    iget-object v5, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->v:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    :goto_4
    iget-object v9, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->w:Ljava/util/List;

    new-instance v7, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4;

    iget-object v11, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->v:Ljava/lang/ref/WeakReference;

    iget-object v10, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->u:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v5, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->E:Ljava/util/List;

    invoke-direct {v7, v11, v10, v5}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4;-><init>(Ljava/lang/ref/WeakReference;Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/util/List;)V

    new-instance v5, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$5;

    iget-object v10, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->u:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    invoke-direct {v5, v10}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$5;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;)V

    iget-object v10, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->B:Lkotlin/jvm/internal/Ref$IntRef;

    iget v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v10, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->C:Lkotlin/jvm/internal/Ref$IntRef;

    iget v10, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v11, v10

    iget-object v0, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->A:Lkotlin/jvm/internal/Ref$IntRef;

    iget v14, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v12, :cond_11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->f0(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->H()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v13, :cond_12

    const v0, 0x7f121d59

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    if-nez v11, :cond_e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v0, 0x3

    new-array v10, v0, [Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x1

    aput-object v9, v10, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x2

    aput-object v9, v10, v0

    const v0, 0x7f100092

    invoke-static {v0, v11, v10}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/4 v9, 0x3

    :goto_5
    new-instance v12, Lcom/vega/subscription/widget/credit/CreditsRechargeDialog;

    new-array v9, v9, [Lkotlin/Pair;

    const-string v0, "edit_material_replace"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v3

    invoke-virtual {v8}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->b0()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_d
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v9, v0

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v9, v0

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    new-instance v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$showRegenerateCreditsNotEnoughDialog$1;

    invoke-direct {v0, v7}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$showRegenerateCreditsNotEnoughDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, Lcom/vega/subscription/widget/credit/CreditsRechargeDialog;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v13, v3, [Ljava/lang/Object;

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb6K5DhCd8htufFmGtv98tdLZXp44exgHg6qiPG4bzglW"

    invoke-direct {v15, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/subscription/widget/credit/CreditsRechargeDialog"

    const-string v11, "show"

    const-string v14, "void"

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x4

    new-array v10, v0, [Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x1

    aput-object v9, v10, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x2

    aput-object v9, v10, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x3

    aput-object v0, v10, v9

    const v0, 0x7f100093

    invoke-static {v0, v10}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_5

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v12}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    invoke-virtual {v7}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$4;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    iget-object v1, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->v:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_1a

    iget-object v4, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->u:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v1, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->D:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    iget-object v2, v4, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->l:Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v11, "standard"

    :goto_6
    iput-object v4, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iput v7, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->r:I

    move-object v7, v4

    check-cast v7, Lcom/vega/subscription/biz/BenefitServiceImpl;

    move-object v9, v3

    move-object v10, v2

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, Lcom/vega/subscription/biz/BenefitServiceImpl;->i0(Landroidx/fragment/app/FragmentActivity;Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5

    :cond_15
    const-string v11, "vip"

    goto :goto_6

    :cond_16
    iget-object v4, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    new-instance v2, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$1$1;

    invoke-direct {v2, v4}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4$1$1;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1a

    const-string v0, "credits not enough"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    iget-object v1, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->u:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v2, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->v:Ljava/lang/ref/WeakReference;

    iget-object v3, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->w:Ljava/util/List;

    iget-boolean v4, v1, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->f:Z

    iget-object v5, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->x:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkRegenerateBenefitAvailable$4;->y:Z

    const/4 v7, 0x0

    const/16 v8, 0x20

    invoke-static/range {v1 .. v8}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->U(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/ref/WeakReference;Ljava/util/List;ZLjava/lang/String;ZZI)V

    :cond_1a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
