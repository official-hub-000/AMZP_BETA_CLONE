.class public final Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$setupAndPreviewByData$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->A6(Lcom/vega/adeditor/smartad/preprocess/DataResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/session/SessionWrapper;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

.field public final synthetic f:Lcom/vega/adeditor/smartad/preprocess/DataResult;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;Lcom/vega/adeditor/smartad/preprocess/DataResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$setupAndPreviewByData$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$setupAndPreviewByData$1$1;->f:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/base/session/SessionWrapper;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$setupAndPreviewByData$1$1;->e:Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;

    iput-object p2, v1, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->g:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$setupAndPreviewByData$1$1;->f:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    iget-object v4, v1, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;

    new-instance v3, Lcom/vega/edit/base/session/CommonEditSession;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->i:Lcom/vega/editorapi/session/SessionScene;

    const/4 v5, 0x0

    invoke-direct {v3, v0}, Lcom/vega/edit/base/session/CommonEditSession;-><init>(Lcom/vega/editorapi/session/SessionScene;)V

    invoke-virtual {v3, p1}, Lcom/vega/edit/base/session/CommonEditSession;->z(Lcom/vega/edit/base/session/SessionWrapper;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/vega/adeditor/smartad/preview/repository/SmartAdSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preprocess/DataResult;->b:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$initNarrateAdHelper$1;

    invoke-direct {v6, v1, v0, v5}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$initNarrateAdHelper$1;-><init>(Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$onSessionCreated$1;

    invoke-direct {v6, v1, v5}, Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel$onSessionCreated$1;-><init>(Lcom/vega/adeditor/smartad/preview/viewmodel/MultiSmartAdPreviewViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSessionCreated "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditor/smartad/preprocess/DataResult;->b:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiSmartAdPreviewViewModel"

    invoke-static {v0, v1}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
