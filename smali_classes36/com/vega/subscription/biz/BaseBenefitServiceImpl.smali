.class public abstract Lcom/vega/subscription/biz/BaseBenefitServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/biz/BaseBenefitServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/subscription/biz/BaseBenefitServiceImpl$Companion;

.field public static final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Z

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public final g:Lkotlin/Lazy;

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

.field public k:Lorg/json/JSONObject;

.field public l:Lorg/json/JSONObject;

.field public m:Ljava/lang/String;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$Companion;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->o:Lcom/vega/subscription/biz/BaseBenefitServiceImpl$Companion;

    const-string v0, "clone_voice_left_free_token"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->p:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$userBenefitDomain$2;->e:Lcom/vega/subscription/biz/BaseBenefitServiceImpl$userBenefitDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$creditsDomain$2;->e:Lcom/vega/subscription/biz/BaseBenefitServiceImpl$creditsDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$aiPaintingDomain$2;->e:Lcom/vega/subscription/biz/BaseBenefitServiceImpl$aiPaintingDomain$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$loginService$2;->e:Lcom/vega/subscription/biz/BaseBenefitServiceImpl$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->g:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->m:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$benefitLogIdCache$2;->e:Lcom/vega/subscription/biz/BaseBenefitServiceImpl$benefitLogIdCache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->n:Lkotlin/Lazy;

    return-void
.end method

.method public static U(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/ref/WeakReference;Ljava/util/List;ZLjava/lang/String;ZZI)V
    .locals 11

    move/from16 v8, p6

    move/from16 v7, p5

    move-object v3, p4

    and-int/lit8 v0, p7, 0x8

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    move-object v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkBenefitAvailableSync, position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Business.BenefitServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    const/4 v9, 0x0

    new-instance v1, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;

    move-object v5, p1

    move v4, p3

    invoke-direct/range {v1 .. v9}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkBenefitAvailableSync$1;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/String;ZLjava/lang/ref/WeakReference;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V

    const/4 p3, 0x2

    move-object p1, v9

    move-object p2, v1

    move-object p4, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic V(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/biz/function/BenefitResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkOrWitholdBenefit$1;

    if-eqz v0, :cond_4

    move-object v9, v3

    check-cast v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkOrWitholdBenefit$1;

    iget v2, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkOrWitholdBenefit$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkOrWitholdBenefit$1;->s:I

    :goto_0
    iget-object v3, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkOrWitholdBenefit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkOrWitholdBenefit$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/subscription/biz/request/bean/BenefitResult;

    if-eqz v3, :cond_2

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/BenefitResult;

    invoke-virtual {v3}, Lcom/vega/subscription/biz/request/bean/BenefitResult;->c()I

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_1
    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/vega/subscriptionapi/biz/function/BenefitResult;-><init>(ZI)V

    :goto_2
    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    iput v2, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkOrWitholdBenefit$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v3, p4

    move-object v8, p5

    move-object/from16 v4, p6

    invoke-static/range {v3 .. v9}, Lcom/vega/subscription/biz/request/BenefitRequest;->m(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkOrWitholdBenefit$1;

    invoke-direct {v9, p0, v3}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$checkOrWitholdBenefit$1;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static X(Lcom/vega/subscription/widget/credit/ConfirmUseCreditsDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRkIjVhGWb6K5DhCd8htufFmGtv98tdLZXp44exgHg6qiPG4bzglW"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/subscription/widget/credit/ConfirmUseCreditsDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method

.method public static final Y(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/util/List;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/ref/WeakReference;ZZLkotlin/jvm/functions/Function1;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl;",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p1

    invoke-static {v7}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->f0(Ljava/util/List;)Z

    move-result v0

    move-object v6, p4

    move v8, p5

    move p0, p6

    if-eqz v0, :cond_0

    const-string v0, "template_play_page"

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, p3

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    const/4 p1, 0x0

    new-instance v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;

    move-object/from16 v5, p7

    move/from16 v3, p8

    invoke-direct/range {v0 .. v10}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$afterLogin$1;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/ref/WeakReference;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V

    const/4 p6, 0x2

    move-object p4, p1

    move-object p5, v0

    move-object/from16 p7, p1

    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    const-string p5, "ensure_benefit_available"

    const/4 p6, 0x0

    const/16 p8, 0x10

    move-object p1, v1

    move-object p2, v6

    move-object p3, v7

    move p4, v8

    move/from16 p7, p0

    invoke-static/range {p1 .. p8}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->U(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/ref/WeakReference;Ljava/util/List;ZLjava/lang/String;ZZI)V

    goto :goto_0
.end method

.method public static a0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string v1, "edit"

    :cond_0
    :goto_1
    return-object v1

    :sswitch_0
    const-string v1, "gameplay_i2v"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "template_play_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "template_preview_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v1, "picture_effects"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_4
    const-string v1, "face_accessories"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_5
    const-string v0, "template_import_next"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "template"

    goto :goto_1

    :sswitch_6
    const-string v1, "edit_ai_effect"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x54b1ee6d -> :sswitch_6
        -0xfad6cf8 -> :sswitch_5
        -0x303cbb2 -> :sswitch_4
        0x209a9ec1 -> :sswitch_3
        0x2ec7884b -> :sswitch_2
        0x5b7f6735 -> :sswitch_1
        0x7566cb14 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic e0(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v7, "getUserBenefitJSONObject, forceUpdate: "

    instance-of v0, p2, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$getUserBenefitJSONObject$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$getUserBenefitJSONObject$1;

    iget v2, v6, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$getUserBenefitJSONObject$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$getUserBenefitJSONObject$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$getUserBenefitJSONObject$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$getUserBenefitJSONObject$1;->t:I

    const/4 v4, 0x0

    const-string v2, "Business.BenefitServiceImpl"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p0, v6, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$getUserBenefitJSONObject$1;->q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    goto :goto_2

    :cond_0
    new-instance v6, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$getUserBenefitJSONObject$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$getUserBenefitJSONObject$1;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->d0()Lcom/vega/subscription/biz/domain/UserBenefitDomain;

    move-result-object v1

    const-string v0, "lynx_fetch"

    iput-object p0, v6, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$getUserBenefitJSONObject$1;->q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iput v3, v6, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$getUserBenefitJSONObject$1;->t:I

    invoke-virtual {v1, v0, v6}, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->d0()Lcom/vega/subscription/biz/domain/UserBenefitDomain;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    if-eqz v4, :cond_7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public static f0(Ljava/util/List;)Z
    .locals 1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static g0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportTemplateBenefitCheck$1;

    move p1, p0

    move-object p0, p2

    move-object p2, p3

    move-object p3, p4

    move p4, p5

    invoke-direct/range {v2 .. v7}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportTemplateBenefitCheck$1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "template_business_check"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static h0(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/String;ZLjava/lang/Integer;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v10, p6

    move-object/from16 v2, p1

    move/from16 v5, p2

    move-object/from16 v7, p3

    move/from16 v4, p4

    move/from16 v3, p5

    instance-of v0, v10, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;

    if-eqz v0, :cond_12

    move-object v9, v10

    check-cast v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;

    iget v8, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v8, v1

    if-eqz v0, :cond_12

    sub-int/2addr v8, v1

    iput v8, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->y:I

    :goto_0
    iget-object v12, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->y:I

    const/4 v0, 0x2

    const/4 v10, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v13, :cond_f

    if-ne v1, v0, :cond_13

    iget-boolean v3, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->v:Z

    iget-boolean v4, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->u:Z

    iget-boolean v5, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->t:Z

    iget-object v7, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v2, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v10

    :cond_0
    check-cast v12, Lcom/lemon/lv/clipmonetize/data/BatchReportUsageResult;

    :goto_1
    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lcom/lemon/lv/clipmonetize/data/BatchReportUsageResult;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;

    :cond_1
    const/4 v8, 0x0

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/lemon/lv/clipmonetize/data/BatchReportUsageResult;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    const/4 v12, 0x1

    :goto_2
    new-instance v9, Lcom/vega/subscriptionapi/biz/data/ReportUsageData;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->getAmount()J

    move-result-wide v0

    long-to-int v10, v0

    invoke-direct {v9, v11, v10}, Lcom/vega/subscriptionapi/biz/data/ReportUsageData;-><init>(Ljava/lang/String;I)V

    :goto_3
    if-eqz v12, :cond_8

    const-string v14, "success"

    :goto_4
    iget-object v15, v9, Lcom/vega/subscriptionapi/biz/data/ReportUsageData;->a:Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/subscriptionapi/biz/data/ReportUsageData;->b:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v13, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;

    move-object/from16 p5, v6

    move/from16 p4, v3

    move/from16 p2, v5

    move-object/from16 p1, v2

    move-object/from16 p0, v0

    invoke-direct/range {v13 .. v21}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsageReportResult$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLcom/vega/subscription/biz/BaseBenefitServiceImpl;)V

    const-string v0, "ai_template_report_usage_result"

    invoke-virtual {v1, v0, v13}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->d0()Lcom/vega/subscription/biz/domain/UserBenefitDomain;

    move-result-object v1

    const-string v0, "report_usage"

    invoke-static {v1, v0}, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->b(Lcom/vega/subscription/biz/domain/UserBenefitDomain;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    if-nez v5, :cond_3

    if-eqz v12, :cond_3

    invoke-virtual {v6}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->H()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, ""

    invoke-virtual {v9}, Lcom/vega/subscriptionapi/biz/data/ReportUsageData;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const v0, 0x7f080cc3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x1be

    move v5, v8

    move v6, v8

    move v7, v8

    move v8, v8

    move v10, v8

    move v4, v8

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "credit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_6

    :cond_4
    const v0, 0x7f121bbc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :sswitch_1
    const-string v0, "oneoff"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_6

    :sswitch_2
    const-string v0, "sub"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    const v0, 0x7f12182a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :sswitch_3
    const-string v0, "free"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    const v0, 0x7f1228eb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_7
    const/16 p3, 0x0

    goto/16 :goto_5

    :cond_8
    const-string v14, "fail"

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x3

    invoke-direct {v9, v11, v8, v0, v11}, Lcom/vega/subscriptionapi/biz/data/ReportUsageData;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->getStatus()I

    move-result v0

    if-ne v0, v13, :cond_b

    goto :goto_7

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportUsage logId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", failCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Business.BenefitServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v14, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;

    const/4 v11, 0x0

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_8
    move-object v14, v14

    const/16 p5, 0x14

    move-object v15, v2

    move/from16 p0, v5

    move-object/from16 p1, v10

    move-wide/from16 p2, v0

    move-object/from16 p4, v10

    move-object/from16 p6, v10

    invoke-direct/range {v14 .. v22}, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/lm/components/utils/ThreadUtils;->a:Lcom/lm/components/utils/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/utils/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$response$1;

    invoke-direct {v0, v14, v10}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$response$1;-><init>(Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iput-object v2, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->r:Ljava/lang/Object;

    iput-object v7, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->s:Ljava/lang/Object;

    iput-boolean v5, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->t:Z

    iput-boolean v4, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->u:Z

    iput-boolean v3, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->v:Z

    const/4 v13, 0x1

    iput v13, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->y:I

    invoke-static {v1, v0, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_10

    return-object v8

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_f
    iget-boolean v3, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->v:Z

    iget-boolean v4, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->u:Z

    iget-boolean v5, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->t:Z

    iget-object v7, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v2, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v10

    :cond_10
    check-cast v12, Lcom/lemon/lv/clipmonetize/data/BatchReportUsageResult;

    goto/16 :goto_1

    :cond_11
    const/4 v13, 0x1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v12

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v6, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    iput-object v2, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->r:Ljava/lang/Object;

    iput-object v7, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->s:Ljava/lang/Object;

    iput-boolean v5, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->t:Z

    iput-boolean v4, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->u:Z

    iput-boolean v3, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->v:Z

    const/4 v0, 0x2

    iput v0, v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->y:I

    const/4 v0, 0x6

    invoke-static {v12, v1, v10, v9, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->O(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_0

    return-object v8

    :cond_12
    new-instance v9, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;

    invoke-direct {v9, v6, v10}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x509a5507 -> :sswitch_0
        -0x3c5862b7 -> :sswitch_1
        0x1be40 -> :sswitch_2
        0x30166c -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final A(Ljava/util/List;)Ljava/lang/Integer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->Z(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/data/Benefit;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/Benefit;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/Benefit;->d()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/Benefit;->d()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final B(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->g()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->c0(Ljava/util/List;)I

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTemplateRemainFreeTimes "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Business.BenefitServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v2
.end method

.method public final H()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscription/biz/domain/CreditsDomain;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    iget-object v0, v3, Lcom/vega/subscription/biz/domain/CreditsDomain;->f:Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;->a()Lcom/vega/subscription/biz/request/bean/CreditData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/CreditData;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public final I(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/LruCache;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v2}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->o(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_id"

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ai_effect"

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->k:Lorg/json/JSONObject;

    const/4 v2, 0x0

    const-string v1, "scene"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->k:Lorg/json/JSONObject;

    const-string v0, "ai_effect_id"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, p1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->d0()Lcom/vega/subscription/biz/domain/UserBenefitDomain;

    move-result-object v1

    const-string v0, "manual_update"

    invoke-static {v1, v0}, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->b(Lcom/vega/subscription/biz/domain/UserBenefitDomain;Ljava/lang/String;)V

    return-void
.end method

.method public final J(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/tempvip/VIPPayInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    invoke-virtual {v0, p1}, Lcom/vega/subscription/biz/request/BenefitRequest;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final L(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/CreditsDomain;

    invoke-virtual {v0, p1, p2}, Lcom/vega/subscription/biz/domain/CreditsDomain;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final M()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->d0()Lcom/vega/subscription/biz/domain/UserBenefitDomain;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final N(Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$batchGetCloneVoiceLeft$1;

    invoke-direct {v3, p1, v2}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$batchGetCloneVoiceLeft$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final O(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public Q(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final R(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->e0(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final T()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final W()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->h:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->i:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->j:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    return-void
.end method

.method public final Z(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/Benefit;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->x()Lcom/vega/subscriptionapi/biz/data/UserBenefitData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/UserBenefitData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/data/Benefit;

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/Benefit;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final b0()Lorg/json/JSONObject;
    .locals 3

    iget-object v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->l:Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "page_from_extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    :goto_1
    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->j()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "ai_effect"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v1

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v5, 0x0

    const/16 v6, 0x18

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c0(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->Z(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/data/Benefit;

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/Benefit;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/Benefit;->d()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/subscriptionapi/biz/data/Benefit;->d()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final d0()Lcom/vega/subscription/biz/domain/UserBenefitDomain;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/UserBenefitDomain;

    return-object v0
.end method

.method public e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    return-object v0
.end method

.method public final f()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscription/biz/domain/CreditsDomain;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v0, v3, Lcom/vega/subscription/biz/domain/CreditsDomain;->f:Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;->a()Lcom/vega/subscription/biz/request/bean/CreditData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/CreditData;->h()I

    move-result v0

    :goto_1
    const/4 v1, 0x1

    if-gtz v0, :cond_2

    iget-object v0, v3, Lcom/vega/subscription/biz/domain/CreditsDomain;->f:Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;->a()Lcom/vega/subscription/biz/request/bean/CreditData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/CreditData;->b()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/subscription/biz/domain/CreditsDomain;->f:Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;->a()Lcom/vega/subscription/biz/request/bean/CreditData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/CreditData;->e()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v3, Lcom/vega/subscription/biz/domain/CreditsDomain;->f:Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;->a()Lcom/vega/subscription/biz/request/bean/CreditData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/CreditData;->f()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final g(Lcom/vega/draft/templateoperation/data/TemplateExtra;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/templateoperation/data/TemplateExtra;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v4, ""

    if-nez p1, :cond_0

    invoke-static {v4, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/vega/draft/templateoperation/data/TemplateExtra;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->i(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;->b:Lcom/vega/subscriptionapi/biz/data/TemplatePayType;

    if-eq v1, v0, :cond_6

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/draft/templateoperation/data/VideoFragment;

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/VideoFragment;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/AigcInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AigcInfo;->a()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v3, v2

    :cond_3
    check-cast v3, Lcom/vega/draft/templateoperation/data/VideoFragment;

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/vega/draft/templateoperation/data/VideoFragment;->w:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/draft/templateoperation/data/VideoFragment;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/AigcInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AigcInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v4, v0

    goto :goto_0

    :cond_6
    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "Business.BenefitServiceImpl"

    const-string v0, "updateUserBenefitSync"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->d0()Lcom/vega/subscription/biz/domain/UserBenefitDomain;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public final i(Ljava/util/List;)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlin/Pair<",
            "Lcom/vega/subscriptionapi/biz/data/TemplatePayType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v2, ""

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;->b:Lcom/vega/subscriptionapi/biz/data/TemplatePayType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/AIPaintingDomain;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->H()Z

    move-result v7

    sget-object v4, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;->b:Lcom/vega/subscriptionapi/biz/data/TemplatePayType;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->l()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    const-string v0, "user_credit"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;->e:Lcom/vega/subscriptionapi/biz/data/TemplatePayType;

    :cond_8
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->l()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "oneoff"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;->d:Lcom/vega/subscriptionapi/biz/data/TemplatePayType;

    :cond_9
    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;->e:Lcom/vega/subscriptionapi/biz/data/TemplatePayType;

    if-eq v4, v0, :cond_a

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;->d:Lcom/vega/subscriptionapi/biz/data/TemplatePayType;

    if-ne v4, v0, :cond_b

    :cond_a
    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;->e:Lcom/vega/subscriptionapi/biz/data/TemplatePayType;

    if-ne v4, v0, :cond_c

    if-nez v7, :cond_c

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;->d:Lcom/vega/subscriptionapi/biz/data/TemplatePayType;

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->l()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "subscribe"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/vega/subscriptionapi/biz/data/TemplatePayType;->c:Lcom/vega/subscriptionapi/biz/data/TemplatePayType;

    goto :goto_3

    :cond_c
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final init()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init, isInited: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Business.BenefitServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->a:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->a:Z

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v2, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$init$1;

    invoke-direct {v2, p0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$init$1;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "gotoNextStepAfterBenefitUnlock"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final k(I)V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportCloneVoiceUsage$1;

    invoke-direct {v3, p1, v2}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportCloneVoiceUsage$1;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p5

    move v5, p7

    move-object v6, p8

    invoke-static/range {v0 .. v6}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->h0(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/String;ZLjava/lang/Integer;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;)Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->B(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;)I

    move-result v4

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->q()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->c0(Ljava/util/List;)I

    move-result v5

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->k()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->c0(Ljava/util/List;)I

    move-result v6

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->g()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->q()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->k()Ljava/util/List;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->Z(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/data/Benefit;

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/Benefit;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/Benefit;->c()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->g()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->Z(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/data/Benefit;

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/Benefit;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/Benefit;->c()I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->c0(Ljava/util/List;)I

    move-result v8

    :goto_2
    new-instance v3, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;

    invoke-direct/range {v3 .. v9}, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;-><init>(IIIIIZ)V

    return-object v3

    :cond_6
    const/4 v8, 0x0

    goto :goto_2
.end method

.method public final o(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->g()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->c0(Ljava/util/List;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    :cond_0
    const-string v0, "trial"

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->c0(Ljava/util/List;)I

    move-result v0

    if-gtz v0, :cond_2

    if-ne v0, v1, :cond_3

    :cond_2
    const-string v0, "share"

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->q()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->c0(Ljava/util/List;)I

    move-result v0

    if-gtz v0, :cond_4

    if-ne v0, v1, :cond_5

    :cond_4
    const-string v0, "vip"

    return-object v0

    :cond_5
    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->k()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->c0(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "purchase"

    return-object v0

    :cond_6
    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->e()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->c0(Ljava/util/List;)I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;->d()I

    move-result v0

    if-le v1, v0, :cond_7

    const-string v0, "credit"

    return-object v0

    :cond_7
    return-object v2
.end method

.method public final r(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/Benefit;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->Z(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/Benefit;

    return-object v0
.end method

.method public final v(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x1

    const-string v1, ""

    const-string v2, "aiwriter_free"

    move-object v0, p0

    move-object v6, p1

    move-object v3, p2

    move-object v5, p3

    move-object v7, p4

    invoke-static/range {v0 .. v7}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->V(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final w(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->d0()Lcom/vega/subscription/biz/domain/UserBenefitDomain;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/subscription/biz/domain/UserBenefitDomain;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final x()Lcom/vega/subscriptionapi/biz/data/UserBenefitData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/UserBenefitData;

    return-object v0
.end method

.method public final z(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;Z)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;",
            ">;Z",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move/from16 v8, p3

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ensureBenefitAvailable, position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRegenerate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Business.BenefitServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v4, p0

    iput-object v6, v4, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->m:Ljava/lang/String;

    iput-object v2, v4, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, p8

    iput-object v10, v4, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->i:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p9

    iput-object v0, v4, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->j:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iput-object v5, v4, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->e:Ljava/util/List;

    iput-boolean v8, v4, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->f:Z

    move-object/from16 v0, p5

    iput-object v0, v4, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->k:Lorg/json/JSONObject;

    move-object/from16 v0, p6

    iput-object v0, v4, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->l:Lorg/json/JSONObject;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$1;-><init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v10, :cond_1

    const-string v0, "network error"

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->q()Lcom/lemon/lv/config/AIEntranceForReview;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEntranceForReview;->e()Z

    move-result v0

    move/from16 v9, p10

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_3

    const-string v0, "template_play_page"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v2, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;

    invoke-direct/range {v2 .. v11}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/util/List;Ljava/lang/String;Ljava/lang/ref/WeakReference;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v11

    move-object v14, v11

    move-object v15, v2

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_3
    iget-object v0, v4, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_4

    const/16 v19, 0x0

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v3

    move-object v15, v7

    move/from16 v16, v8

    move/from16 v17, v9

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v19}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->Y(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/util/List;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/ref/WeakReference;ZZLkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/api/LoginService;

    new-instance v11, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-direct/range {v11 .. v19}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$ensureBenefitAvailable$3;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZ)V

    const/4 v1, 0x4

    const-string v0, "use_pay_template"

    invoke-static {v2, v3, v0, v11, v1}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
