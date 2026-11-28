.class public final Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.airecommend.BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1"
    f = "BaseRecommendHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/LoadingDialog;

.field public final synthetic r:Lcom/vega/airecommend/BaseRecommendHelper;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Lcom/vega/airecommend/BaseRecommendHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadingDialog;",
            "Lcom/vega/airecommend/BaseRecommendHelper;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->q:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    iput-object p3, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->s:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->v:Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_airecommend_BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;

    iget-object v1, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->q:Lcom/vega/ui/LoadingDialog;

    iget-object v2, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    iget-object v3, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->v:Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;-><init>(Lcom/vega/ui/LoadingDialog;Lcom/vega/airecommend/BaseRecommendHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->q:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    iget-object v1, v0, Lcom/vega/airecommend/BaseRecommendHelper;->a:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "//cut_same/multi_cut_same"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->s:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "media_data_list"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "request_id"

    iget-object v0, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->t:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "from_shoot_type"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "from_lynx_page"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "cut_same_data_list_token"

    iget-object v0, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->u:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_from_ai_painting_post"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_from_ai_painting_entity_post"

    iget-object v0, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->v:Lcom/vega/cutsameedit/service/IAIRecommendService$GamePlayEntityForAIPromptTemplate;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    iget-object v0, v0, Lcom/vega/airecommend/BaseRecommendHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->INVOKEVIRTUAL_com_vega_airecommend_BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "enter_from"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->r:Lcom/vega/airecommend/BaseRecommendHelper;

    iget-object v0, v0, Lcom/vega/airecommend/BaseRecommendHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/airecommend/BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1;->INVOKEVIRTUAL_com_vega_airecommend_BaseRecommendHelper$toRecommendForAIPromptTemplate$job$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "profile_entrance_type"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3e9

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method
