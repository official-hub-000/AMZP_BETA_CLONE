.class public final Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;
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
    c = "com.vega.commonedit.template.widget.InEditTemplateDetailDialog$realCollect$2"
    f = "InEditTemplateDetailDialog.kt"
    i = {}
    l = {
        0x1db
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

.field public final synthetic s:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;->r:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    iput-object p2, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;->s:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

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

    new-instance v2, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;

    iget-object v1, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;->r:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;->s:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;-><init>(Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;->s:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;->s:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;->r:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->g:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->f(Lcom/vega/feedx/main/bean/FeedItem;Z)V

    iget-object v6, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;->r:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    iget-object v0, v6, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->g:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->e(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v5

    iget-object v2, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;->r:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090d5c

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;->r:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090d57

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5, v3, v0}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperExtKt;->g(Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;ZLcom/vega/theme/text/VegaTextView;Landroid/widget/ImageView;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;->r:Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;

    iget-object v0, v0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog;->a:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->A:Lcom/vega/commonedit/template/repository/TemplateCollectRepository;

    iget-object v3, v0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository;->m:Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;->s:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput v4, p0, Lcom/vega/commonedit/template/widget/InEditTemplateDetailDialog$realCollect$2;->q:I

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, p0, v0}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->a(Lcom/vega/effectplatform/datasource/CollectDataSource;Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
