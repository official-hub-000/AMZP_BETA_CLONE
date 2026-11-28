.class public final Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->Y(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/util/List;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/ref/WeakReference;ZZLkotlin/jvm/functions/Function1;Z)V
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
    c = "com.vega.subscription.biz.BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1"
    f = "BaseBenefitServiceImpl.kt"
    i = {}
    l = {
        0xf1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

.field public final synthetic s:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->r:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iput-object p2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->s:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p3, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->t:Z

    iput-object p4, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->w:Ljava/lang/ref/WeakReference;

    iput-object p7, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->x:Ljava/util/List;

    iput-boolean p8, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->y:Z

    iput-boolean p9, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->z:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->r:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v2, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->s:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v3, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->t:Z

    iget-object v4, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->w:Ljava/lang/ref/WeakReference;

    iget-object v7, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->x:Ljava/util/List;

    iget-boolean v8, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->y:Z

    iget-boolean v9, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->z:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V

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
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, p0

    iget v0, v13, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v15, v13, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->r:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iget-object v7, v13, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->s:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v8, v13, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->t:Z

    iget-object v5, v13, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->u:Ljava/lang/String;

    iget-object v11, v13, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->v:Lkotlin/jvm/functions/Function1;

    new-instance v14, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1$1;

    iget-object v6, v13, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->w:Ljava/lang/ref/WeakReference;

    iget-object v3, v13, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->x:Ljava/util/List;

    iget-boolean v1, v13, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->y:Z

    iget-boolean v0, v13, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->z:Z

    move-object/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1$1;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZ)V

    iput v4, v13, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;->q:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/subscription/core/amenity/BusinessAmenityManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    check-cast v6, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v5}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v15}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->b0()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_2
    const-string v0, "page_from_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v12, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkPopUpAndShowDialog$2;

    invoke-direct {v12, v14}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkPopUpAndShowDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v14, 0x18

    invoke-static/range {v6 .. v14}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity$DefaultImpls;->a(Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;Landroid/app/Activity;ZLjava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :goto_0
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.amenity.ICommonBenefitAmenity"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
