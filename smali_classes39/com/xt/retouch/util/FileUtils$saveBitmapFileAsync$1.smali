.class public final Lcom/xt/retouch/util/FileUtils$saveBitmapFileAsync$1;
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
    c = "com.xt.retouch.util.FileUtils$saveBitmapFileAsync$1"
    f = "FileUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/graphics/Bitmap;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/Boolean;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/util/FileUtils$saveBitmapFileAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/util/FileUtils$saveBitmapFileAsync$1;->q:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/xt/retouch/util/FileUtils$saveBitmapFileAsync$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/util/FileUtils$saveBitmapFileAsync$1;->s:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/xt/retouch/util/FileUtils$saveBitmapFileAsync$1;->t:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/xt/retouch/util/FileUtils$saveBitmapFileAsync$1;

    iget-object v1, p0, Lcom/xt/retouch/util/FileUtils$saveBitmapFileAsync$1;->q:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/xt/retouch/util/FileUtils$saveBitmapFileAsync$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/util/FileUtils$saveBitmapFileAsync$1;->s:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/xt/retouch/util/FileUtils$saveBitmapFileAsync$1;->t:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/util/FileUtils$saveBitmapFileAsync$1;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v2, p0, Lcom/xt/retouch/util/FileUtils$saveBitmapFileAsync$1;->q:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/xt/retouch/util/FileUtils$saveBitmapFileAsync$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/util/FileUtils$saveBitmapFileAsync$1;->s:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/util/FileUtils;->p(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result v0

    iget-object v1, p0, Lcom/xt/retouch/util/FileUtils$saveBitmapFileAsync$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
