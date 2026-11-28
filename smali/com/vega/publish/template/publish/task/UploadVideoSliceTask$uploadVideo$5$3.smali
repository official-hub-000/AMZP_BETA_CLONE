.class public final Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->C(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$3;->e:Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask$uploadVideo$5$3;->e:Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;

    iget-object v0, v0, Lcom/vega/publish/template/publish/task/UploadVideoSliceTask;->v:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;->b:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
