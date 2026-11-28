.class public final Lcom/vega/cloud/file/FileManager$deleteMaterial$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.file.FileManager"
    f = "FileManager.kt"
    i = {}
    l = {
        0x482
    }
    m = "deleteMaterial"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cloud/file/FileManager;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/FileManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/file/FileManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/file/FileManager$deleteMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$deleteMaterial$1;->r:Lcom/vega/cloud/file/FileManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$deleteMaterial$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cloud/file/FileManager$deleteMaterial$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/cloud/file/FileManager$deleteMaterial$1;->s:I

    iget-object v5, p0, Lcom/vega/cloud/file/FileManager$deleteMaterial$1;->r:Lcom/vega/cloud/file/FileManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cloud/file/FileManager$deleteMaterial$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/cloud/file/FileManager$deleteMaterial$1;->s:I

    move-object v4, p0

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/file/FileManager$deleteMaterial$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/cloud/file/FileManager$deleteMaterial$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/cloud/file/BatchOpFileResult;

    invoke-virtual {v5, v3}, Lcom/vega/cloud/file/FileManager;->h(Lcom/vega/cloud/file/BatchOpFileResult;)V

    iget-object v0, v3, Lcom/vega/cloud/file/BatchOpFileResult;->a:Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v2, v4, Lcom/vega/cloud/file/FileManager$deleteMaterial$1;->s:I

    invoke-virtual {v5, v0, v4}, Lcom/vega/cloud/file/FileManager;->l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    goto :goto_2

    :cond_3
    new-instance v4, Lcom/vega/cloud/file/FileManager$deleteMaterial$1;

    invoke-direct {v4, v5, p0}, Lcom/vega/cloud/file/FileManager$deleteMaterial$1;-><init>(Lcom/vega/cloud/file/FileManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
