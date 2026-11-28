.class public final Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.share.third.ShareReviewPanel$buildShareItemView$1$1$1$1"
    f = "ShareReviewPanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/app/Activity;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/shareapi/third/ShareMaterial;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/shareapi/third/ShareMaterial;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1$1;->q:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1$1;->s:Lcom/vega/shareapi/third/ShareMaterial;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1$1;

    iget-object v2, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1$1;->q:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1$1;->s:Lcom/vega/shareapi/third/ShareMaterial;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/shareapi/third/ShareMaterial;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1$1;->q:Landroid/app/Activity;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1$1;->r:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/share/third/ShareReviewPanel$buildShareItemView$1$1$1$1;->s:Lcom/vega/shareapi/third/ShareMaterial;

    new-instance v3, Lcom/vega/share/util/ShareManager;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, Lcom/vega/share/util/ShareManager;-><init>(Landroid/app/Activity;Lcom/vega/shareapi/IShareManager$ShareCallback;)V

    sget-object v0, Lcom/vega/share/third/ShareReviewPanel;->a:Lcom/vega/share/third/ShareReviewPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/share/third/ShareReviewPanel;->a(Ljava/lang/String;)Lcom/vega/shareapi/ShareType;

    move-result-object v4

    const-string v5, ""

    const/4 v6, 0x0

    const/16 v10, 0x1c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v3 .. v10}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->a(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;I)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
