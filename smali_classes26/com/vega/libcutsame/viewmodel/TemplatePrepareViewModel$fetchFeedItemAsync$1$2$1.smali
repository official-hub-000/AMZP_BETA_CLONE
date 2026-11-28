.class public final Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libcutsame.viewmodel.TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1"
    f = "TemplatePrepareViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic r:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->r:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iput-object p3, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->r:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v3, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->u:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItemKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_0
    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->isAITemplate()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->r:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0, v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->x(Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->r:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->t:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->F6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->r:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    if-nez v3, :cond_1

    sget-object v0, Lcom/vega/draft/data/template/CommerceInfo;->Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/data/template/CommerceInfo;->EmptyCommerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    :cond_1
    invoke-static {v1, v3, v5}, Lcom/vega/cutsameedit/data/TemplateInfoManagerExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/draft/data/template/CommerceInfo;Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->r:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->r:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->T(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->r:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v1, "TemplatePrepareViewModel"

    const-string v0, "request FeedItem fail , it.item.isIllegal()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->r:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v3, v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItemAsync$1$2$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "feed item verify failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
