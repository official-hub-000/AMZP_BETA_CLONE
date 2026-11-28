.class public final Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;->p1(Landroid/view/ViewGroup;)V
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
    c = "com.vega.feedx.main.ui.preview.SingleFeedPreviewActivity$initView$1"
    f = "FeedPreviewActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

.field public final synthetic r:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->r:Landroid/view/ViewGroup;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewActivity$initView$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;)Landroid/content/Intent;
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
    .locals 3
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

    new-instance v2, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->r:Landroid/view/ViewGroup;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;-><init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;Landroid/view/ViewGroup;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->getLifecycleOwner(Lcom/bytedance/jedi/arch/JediView;)Landroidx/lifecycle/LifecycleOwner;

    sget-object v2, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1$1;->b:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1$1;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1$2;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1$2;-><init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;)V

    invoke-static {v4, v3, v3, v2, v1}, Lcom/vega/feedx/main/arch/JediViewModelExtKt;->b(Lcom/vega/feedx/main/model/IFeedPageListViewModel;Lcom/bytedance/jedi/arch/JediView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/PropertyReference1Impl;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewActivity$initView$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "comment_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewActivity$initView$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "topic_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewActivity$initView$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    const-string v0, "topic_name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_SingleFeedPreviewActivity$initView$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "progress"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_2
    iget-object v7, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v6

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->e:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v6, v0, :cond_5

    sget-object v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->Z:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v2, v1, v1}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$Companion;->a(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/ui/IFragmentManagerProvider;ZZI)Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    move-result-object v2

    :goto_1
    iput-object v2, v7, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;->S:Lcom/vega/feedx/base/ui/BaseContentFragment;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

    invoke-virtual {v1}, Lcom/vega/feedx/base/ui/BaseFragmentActivity;->x1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->a:Lcom/vega/performance/AnchorLaunchOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/AnchorLaunchOptHelper;->j:Lcom/vega/performance/AnchorLaunchOptConfig;

    invoke-virtual {v0}, Lcom/vega/performance/AnchorLaunchOptConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$reportOnItemClick$1;

    invoke-direct {v6, v1, v5, v4}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$reportOnItemClick$1;-><init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;->S:Lcom/vega/feedx/base/ui/BaseContentFragment;

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v1, v5}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;->N1(Lcom/vega/feedx/main/bean/FeedItem;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewSlideFragment;->Q:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewSlideFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewSlideFragment;

    invoke-direct {v2}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewSlideFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ARG_KEY_COMMENT_ID"

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    goto :goto_1

    :cond_6
    const-wide/16 v3, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity$initView$1;->r:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;->M1(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewActivity;Landroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
