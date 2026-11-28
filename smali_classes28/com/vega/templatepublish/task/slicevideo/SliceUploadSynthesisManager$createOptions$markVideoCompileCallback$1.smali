.class public final Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a(Ljava/lang/String;)Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p1, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1;->f:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1$1;

    iget-object v2, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1;->f:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$markVideoCompileCallback$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
