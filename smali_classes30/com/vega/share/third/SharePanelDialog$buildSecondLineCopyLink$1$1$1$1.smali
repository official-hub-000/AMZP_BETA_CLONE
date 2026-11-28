.class public final Lcom/vega/share/third/SharePanelDialog$buildSecondLineCopyLink$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/third/SharePanelDialog$buildSecondLineCopyLink$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.share.third.SharePanelDialog$buildSecondLineCopyLink$1$1$1$1"
    f = "SharePanelDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/share/third/SharePanelDialog;

.field public final synthetic r:Lcom/vega/shareapi/third/ShareMaterial;


# direct methods
.method public constructor <init>(Lcom/vega/share/third/SharePanelDialog;Lcom/vega/shareapi/third/ShareMaterial;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/share/third/SharePanelDialog;",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/share/third/SharePanelDialog$buildSecondLineCopyLink$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/share/third/SharePanelDialog$buildSecondLineCopyLink$1$1$1$1;->q:Lcom/vega/share/third/SharePanelDialog;

    iput-object p2, p0, Lcom/vega/share/third/SharePanelDialog$buildSecondLineCopyLink$1$1$1$1;->r:Lcom/vega/shareapi/third/ShareMaterial;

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

    new-instance v2, Lcom/vega/share/third/SharePanelDialog$buildSecondLineCopyLink$1$1$1$1;

    iget-object v1, p0, Lcom/vega/share/third/SharePanelDialog$buildSecondLineCopyLink$1$1$1$1;->q:Lcom/vega/share/third/SharePanelDialog;

    iget-object v0, p0, Lcom/vega/share/third/SharePanelDialog$buildSecondLineCopyLink$1$1$1$1;->r:Lcom/vega/shareapi/third/ShareMaterial;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/share/third/SharePanelDialog$buildSecondLineCopyLink$1$1$1$1;-><init>(Lcom/vega/share/third/SharePanelDialog;Lcom/vega/shareapi/third/ShareMaterial;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/share/third/SharePanelDialog$buildSecondLineCopyLink$1$1$1$1;->q:Lcom/vega/share/third/SharePanelDialog;

    iget-object v2, v0, Lcom/vega/share/third/SharePanelDialog;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const-string v1, "copy_link"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/share/third/SharePanelDialog$buildSecondLineCopyLink$1$1$1$1;->q:Lcom/vega/share/third/SharePanelDialog;

    iget-object v1, p0, Lcom/vega/share/third/SharePanelDialog$buildSecondLineCopyLink$1$1$1$1;->r:Lcom/vega/shareapi/third/ShareMaterial;

    const-string v2, "second_line_copy_link"

    const/4 v3, 0x0

    const/16 v5, 0xc

    move v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/share/third/SharePanelDialog;->c(Lcom/vega/share/third/SharePanelDialog;Lcom/vega/shareapi/third/ShareMaterial;Ljava/lang/String;IZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
