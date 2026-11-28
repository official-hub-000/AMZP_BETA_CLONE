.class public final Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromBase64$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromBase64$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.ui.richtext.RichTextTagSpan$loadImageFromBase64$1$1"
    f = "RichTextTagSpan.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/richtext/RichTextTagSpan;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/vega/ui/richtext/RichTextTagSpan;Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/richtext/RichTextTagSpan;",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromBase64$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromBase64$1$1;->q:Lcom/vega/ui/richtext/RichTextTagSpan;

    iput-object p2, p0, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromBase64$1$1;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromBase64$1$1;->s:Landroid/graphics/Bitmap;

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

    new-instance v3, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromBase64$1$1;

    iget-object v2, p0, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromBase64$1$1;->q:Lcom/vega/ui/richtext/RichTextTagSpan;

    iget-object v1, p0, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromBase64$1$1;->r:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromBase64$1$1;->s:Landroid/graphics/Bitmap;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromBase64$1$1;-><init>(Lcom/vega/ui/richtext/RichTextTagSpan;Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromBase64$1$1;->q:Lcom/vega/ui/richtext/RichTextTagSpan;

    iget-object v1, p0, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromBase64$1$1;->r:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromBase64$1$1;->s:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/richtext/RichTextTagSpan;->a(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/vega/ui/richtext/RichTextTagSpan$loadImageFromBase64$1$1;->q:Lcom/vega/ui/richtext/RichTextTagSpan;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/ui/richtext/RichTextTagSpan;->f:Z

    iget-object v0, v2, Lcom/vega/ui/richtext/RichTextTagSpan;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, LX/3UD;

    invoke-direct {v0, v1, v2}, LX/3UD;-><init>(Landroid/widget/EditText;Lcom/vega/ui/richtext/RichTextTagSpan;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
