.class public final Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$initView$1$2$1;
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
    c = "com.lemon.vega.ug.ui.ExportPageActivityDialog$initView$1$2$1"
    f = "ExportPageActivityDialog.kt"
    i = {}
    l = {
        0x5f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;

.field public final synthetic s:Lcom/lemon/export/ExportPageActivityDialogConfig;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;Lcom/lemon/export/ExportPageActivityDialogConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;",
            "Lcom/lemon/export/ExportPageActivityDialogConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$initView$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$initView$1$2$1;->r:Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;

    iput-object p2, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$initView$1$2$1;->s:Lcom/lemon/export/ExportPageActivityDialogConfig;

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

    new-instance v2, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$initView$1$2$1;

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$initView$1$2$1;->r:Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$initView$1$2$1;->s:Lcom/lemon/export/ExportPageActivityDialogConfig;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$initView$1$2$1;-><init>(Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;Lcom/lemon/export/ExportPageActivityDialogConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$initView$1$2$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v7

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$initView$1$2$1;->r:Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;

    iget-object v3, v0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->g:Landroid/content/Context;

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$initView$1$2$1;->s:Lcom/lemon/export/ExportPageActivityDialogConfig;

    invoke-virtual {v0}, Lcom/lemon/export/ExportPageActivityDialogConfig;->d()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe7

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-interface {v7, v3, v2, v1, v0}, Lcom/vega/core/image/IGlideImageLoader;->k(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$initView$1$2$1$1;

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$initView$1$2$1;->r:Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, v0}, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$initView$1$2$1$1;-><init>(Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;Landroid/graphics/drawable/BitmapDrawable;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$initView$1$2$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
