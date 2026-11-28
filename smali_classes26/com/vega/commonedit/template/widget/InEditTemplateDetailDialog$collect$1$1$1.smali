.class public final Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$collect$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$collect$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.commonedit.template.widget.InEditTemplateDetailDialog$collect$1$1$1"
    f = "InEditTemplateDetailDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$collect$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$collect$1$1$1;->q:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    iput-boolean p2, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$collect$1$1$1;->r:Z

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

    new-instance v2, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$collect$1$1$1;

    iget-object v1, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$collect$1$1$1;->q:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    iget-boolean v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$collect$1$1$1;->r:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$collect$1$1$1;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;ZLkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v2, v0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$collect$1$1$1;->q:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    iget-boolean v11, v0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$collect$1$1$1;->r:Z

    iget-object v1, v2, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->g:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v3

    :goto_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, Lcom/vega/commonedit/template/utils/InEditTemplateBeansKt;->a(Lcom/vega/feedx/main/bean/Recommend;JLjava/lang/Boolean;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->g:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->f(Lcom/vega/feedx/main/bean/FeedItem;Z)V

    iget-object v0, v2, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->g:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v6

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090d5c

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090d57

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6, v3, v0}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->g(Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;ZLcom/vega/theme/text/VegaTextView;Landroid/widget/ImageView;)V

    const/4 v6, 0x0

    if-eqz v11, :cond_3

    iget-object v0, v2, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->a:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v8, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$1;

    invoke-direct {v8, v2, v4, v6}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$1;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_1
    sget-object v1, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    const-string v8, "detail"

    iget-object v0, v2, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->a:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v0, :cond_2

    iget v9, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->J:I

    :goto_2
    iget-object v10, v2, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->g:Lcom/vega/feedx/main/bean/Recommend;

    const-string v12, "draw"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/main/bean/FilterOptionReq;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v6

    invoke-static/range {v8 .. v13}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->i(Ljava/lang/String;ILcom/vega/feedx/main/bean/Recommend;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->a:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v8, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;

    invoke-direct {v8, v2, v4, v6}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v6, v6

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    goto/16 :goto_0
.end method
