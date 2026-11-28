.class public final Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.libmedia.util.MediaDownloader$downloadMedia$1$1$2"
    f = "MediaDownloader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/libmedia/util/MediaDownloader$CallBack;

.field public final synthetic t:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;ZLcom/vega/libmedia/util/MediaDownloader$CallBack;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/dialog/LvProgressWithTipsDialog;",
            "Z",
            "Lcom/vega/libmedia/util/MediaDownloader$CallBack;",
            "Ljava/io/File;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;->q:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-boolean p2, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;->r:Z

    iput-object p3, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;->s:Lcom/vega/libmedia/util/MediaDownloader$CallBack;

    iput-object p4, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;->t:Ljava/io/File;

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

    new-instance v0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;

    iget-object v1, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;->q:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-boolean v2, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;->r:Z

    iget-object v3, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;->s:Lcom/vega/libmedia/util/MediaDownloader$CallBack;

    iget-object v4, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;->t:Ljava/io/File;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;ZLcom/vega/libmedia/util/MediaDownloader$CallBack;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;->q:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;->r:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;->s:Lcom/vega/libmedia/util/MediaDownloader$CallBack;

    iget-object v0, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;->t:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, Lcom/vega/libmedia/util/MediaDownloader$CallBack;->onResult(ILjava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/libmedia/util/MediaDownloader$downloadMedia$1$1$2;->s:Lcom/vega/libmedia/util/MediaDownloader$CallBack;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/libmedia/util/MediaDownloader$CallBack;->onResult(ILjava/lang/String;)V

    goto :goto_0
.end method
