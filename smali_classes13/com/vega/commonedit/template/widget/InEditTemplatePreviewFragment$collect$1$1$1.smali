.class public final Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$collect$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$collect$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.commonedit.template.widget.InEditTemplatePreviewFragment$collect$1$1$1"
    f = "InEditTemplatePreviewFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$collect$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$collect$1$1$1;->q:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iput-boolean p2, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$collect$1$1$1;->r:Z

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

    new-instance v2, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$collect$1$1$1;

    iget-object v1, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$collect$1$1$1;->q:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-boolean v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$collect$1$1$1;->r:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$collect$1$1$1;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;ZLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$collect$1$1$1;->q:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    iget-boolean v9, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$collect$1$1$1;->r:Z

    iget-object v1, v2, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v3

    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, Lcom/vega/commonedit/template/utils/InEditTemplateBeansKt;->a(Lcom/vega/feedx/main/bean/Recommend;JLjava/lang/Boolean;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->f(Lcom/vega/feedx/main/bean/FeedItem;Z)V

    iget-object v0, v2, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->p4(ILcom/vega/feedx/main/bean/FeedItem;)V

    const/4 v4, 0x0

    if-eqz v9, :cond_3

    iget-object v0, v2, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v6, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$realCollect$1;

    invoke-direct {v6, v2, v1, v4}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$realCollect$1;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_1
    sget-object v1, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    const-string v6, "detail"

    iget-object v0, v2, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v0, :cond_2

    iget v7, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->J:I

    :goto_2
    iget-object v8, v2, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->v:Lcom/vega/feedx/main/bean/Recommend;

    const-string v10, "draw"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/FilterOptionReq;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v4

    invoke-static/range {v6 .. v11}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->i(Ljava/lang/String;ILcom/vega/feedx/main/bean/Recommend;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;->r:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v6, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$realCollect$2;

    invoke-direct {v6, v2, v1, v4}, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$realCollect$2;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v4, v4

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
