.class public final Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;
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
    c = "com.vega.adeditor.maker.digitalhuman.customize.DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1"
    f = "DigitalHumanCustomizeApiImpl.kt"
    i = {}
    l = {
        0x63
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;->t:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;->u:Landroid/net/Uri;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;

    iget-object v1, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;->t:Landroid/app/Activity;

    iget-object v4, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;->u:Landroid/net/Uri;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v2, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;->r:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v4, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-nez v4, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;->t:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;->u:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getArtistDigitalHumanExtra()Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    const-string v0, "customized_status_extra"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->k()Lcom/vega/textaihuman/model/DigitalHumanPreviewVideoModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    const-string v0, "customized_preview_video"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_2

    :cond_8
    move-object v4, v3

    goto :goto_0

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->a:Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;

    iget-object v0, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;->r:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v2, p0, Lcom/vega/adeditor/maker/digitalhuman/customize/DigitalHumanCustomizeApiImpl$handelDigitalHumanCustomizeDeeplink$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/request/DigitalHumanCustomizedRequestManager;->g(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
