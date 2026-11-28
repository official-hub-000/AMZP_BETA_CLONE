.class public final Lcom/vega/aimoment/home/AiMomentHomeActivity$initView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/home/AiMomentHomeActivity;->p1(Landroid/view/ViewGroup;)V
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
    c = "com.vega.aimoment.home.AiMomentHomeActivity$initView$1"
    f = "AiMomentHomeActivity.kt"
    i = {}
    l = {
        0x5b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aimoment/home/AiMomentHomeActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/home/AiMomentHomeActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/home/AiMomentHomeActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/home/AiMomentHomeActivity$initView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/home/AiMomentHomeActivity$initView$1;->r:Lcom/vega/aimoment/home/AiMomentHomeActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/aimoment/home/AiMomentHomeActivity$initView$1;

    iget-object v0, p0, Lcom/vega/aimoment/home/AiMomentHomeActivity$initView$1;->r:Lcom/vega/aimoment/home/AiMomentHomeActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/aimoment/home/AiMomentHomeActivity$initView$1;-><init>(Lcom/vega/aimoment/home/AiMomentHomeActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v2

    iget v0, p0, Lcom/vega/aimoment/home/AiMomentHomeActivity$initView$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/aimoment/home/AiMomentHomeActivity$initView$1;->r:Lcom/vega/aimoment/home/AiMomentHomeActivity;

    iget-object v0, v1, Lcom/vega/aimoment/home/AiMomentHomeActivity;->x:Lcom/vega/aimoment/tasklist/TaskListFragment;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/aimoment/tasklist/TaskListFragment;->x:Lcom/vega/aimoment/tasklist/TaskListFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/tasklist/TaskListFragment;->A:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/aimoment/tasklist/TaskListFragment$Companion;->a(Ljava/lang/String;)Lcom/vega/aimoment/tasklist/TaskListFragment;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/aimoment/home/AiMomentHomeActivity;->x:Lcom/vega/aimoment/tasklist/TaskListFragment;

    iput-object v1, v0, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    :cond_1
    iget-object v2, v1, Lcom/vega/aimoment/home/AiMomentHomeActivity;->w:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/vega/aimoment/home/AiMomentHomeActivity;->x:Lcom/vega/aimoment/tasklist/TaskListFragment;

    if-eqz v1, :cond_2

    const-string v0, "fragment_tasklist"

    invoke-virtual {v1, v2, v0}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, p0, Lcom/vega/aimoment/home/AiMomentHomeActivity$initView$1;->r:Lcom/vega/aimoment/home/AiMomentHomeActivity;

    iget-object v0, v3, Lcom/vega/aimoment/home/AiMomentHomeActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aimoment/home/AiMomentHomeViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/aimoment/home/AiMomentHomeViewModel;->d:Z

    sget-object v2, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    invoke-static {v3}, Lcom/vega/aimoment/home/AiMomentHomeActivity;->INVOKEVIRTUAL_com_vega_aimoment_home_AiMomentHomeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/home/AiMomentHomeActivity;)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->q:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    sget-object v1, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    invoke-static {v3}, Lcom/vega/aimoment/home/AiMomentHomeActivity;->INVOKEVIRTUAL_com_vega_aimoment_home_AiMomentHomeActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/home/AiMomentHomeActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    :goto_1
    const/4 v6, 0x0

    const/16 v8, 0xea

    move-object v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;->b(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/vega/aimoment/home/AiMomentHomeActivity;->finish()V

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aimoment/home/AiMomentHomeActivity$initView$1;->r:Lcom/vega/aimoment/home/AiMomentHomeActivity;

    iget-object v0, v0, Lcom/vega/aimoment/home/AiMomentHomeActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/home/AiMomentHomeViewModel;

    iput v1, p0, Lcom/vega/aimoment/home/AiMomentHomeActivity$initView$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/aimoment/home/AiMomentHomeViewModel;->m6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
