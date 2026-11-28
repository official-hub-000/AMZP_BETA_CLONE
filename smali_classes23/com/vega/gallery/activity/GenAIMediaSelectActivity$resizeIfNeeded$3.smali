.class public final Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;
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
    c = "com.vega.gallery.activity.GenAIMediaSelectActivity$resizeIfNeeded$3"
    f = "GenAIMediaSelectActivity.kt"
    i = {}
    l = {
        0x1e0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;Ljava/util/Map;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/activity/GenAIMediaSelectActivity;",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;->r:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    iput-object p2, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;->s:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;->t:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-object p4, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;

    iget-object v1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;->r:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    iget-object v2, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;->s:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;->t:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v4, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;Ljava/util/Map;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    iget v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;->t:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;->r:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;->s:Ljava/util/Map;

    iput v2, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->E1(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
