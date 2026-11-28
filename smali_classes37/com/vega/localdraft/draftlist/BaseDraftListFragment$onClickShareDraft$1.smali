.class public final Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickShareDraft$1;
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
    c = "com.vega.localdraft.draftlist.BaseDraftListFragment$onClickShareDraft$1"
    f = "BaseDraftListFragment.kt"
    i = {}
    l = {
        0x54e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

.field public final synthetic s:Lcom/lemon/cloud/data/DraftItem;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Lcom/lemon/cloud/data/DraftItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/draftlist/BaseDraftListFragment;",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickShareDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickShareDraft$1;->r:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iput-object p2, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickShareDraft$1;->s:Lcom/lemon/cloud/data/DraftItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v2, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickShareDraft$1;

    iget-object v1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickShareDraft$1;->r:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickShareDraft$1;->s:Lcom/lemon/cloud/data/DraftItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickShareDraft$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Lcom/lemon/cloud/data/DraftItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickShareDraft$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->c:Lcom/vega/kv/KvStorage;

    const-string v2, "share_draft_entrance_flag"

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2, v3, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickShareDraft$1;->r:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->c4()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickShareDraft$1;->s:Lcom/lemon/cloud/data/DraftItem;

    const-string v0, "share_project"

    invoke-static {v5, v0, v2, v1}, Lcom/vega/cloud/draft/Report;->b(Lcom/vega/cloud/draft/Report;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/DraftItem;)V

    sget-object v5, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    const-string v7, "home"

    iget-object v8, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickShareDraft$1;->s:Lcom/lemon/cloud/data/DraftItem;

    const/4 v9, 0x0

    const/16 p1, 0x8

    iput v3, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickShareDraft$1;->q:I

    invoke-static/range {v5 .. v11}, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->g(Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
