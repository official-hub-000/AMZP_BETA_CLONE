.class public final Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vege.genai.preview.PreviewActivity$doSaveImage$1$1$1"
    f = "PreviewActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/ui/LoadingDialog;

.field public final synthetic s:Lcom/vege/genai/preview/PreviewActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ui/LoadingDialog;Lcom/vege/genai/preview/PreviewActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ui/LoadingDialog;",
            "Lcom/vege/genai/preview/PreviewActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1$1;->r:Lcom/vega/ui/LoadingDialog;

    iput-object p3, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1$1;->s:Lcom/vege/genai/preview/PreviewActivity;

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

    new-instance v3, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1$1;

    iget-object v2, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1$1;->r:Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1$1;->s:Lcom/vege/genai/preview/PreviewActivity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1$1;-><init>(Ljava/lang/String;Lcom/vega/ui/LoadingDialog;Lcom/vege/genai/preview/PreviewActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1$1;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1$1;->r:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const v0, 0x7f121fa1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    iget-object v3, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1$1;->s:Lcom/vege/genai/preview/PreviewActivity;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1$1;->q:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1$1$1;

    iget-object v0, p0, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1$1;->r:Lcom/vega/ui/LoadingDialog;

    invoke-direct {v1, v0}, Lcom/vege/genai/preview/PreviewActivity$doSaveImage$1$1$1$1;-><init>(Lcom/vega/ui/LoadingDialog;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Lcom/vega/infrastructure/util/MediaUtil;->l(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
