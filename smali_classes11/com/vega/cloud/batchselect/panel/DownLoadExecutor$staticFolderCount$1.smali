.class public final Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;->b(Lcn/everphoto/drive/external/entity/EcFolderEntry;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.batchselect.panel.DownLoadExecutor"
    f = "DownLoadExecutor.kt"
    i = {
        0x0
    }
    l = {
        0x9f
    }
    m = "staticFolderCount"
    n = {
        "downloadingCount"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;->s:Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;->t:I

    iget-object v0, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderCount$1;->s:Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;->b(Lcn/everphoto/drive/external/entity/EcFolderEntry;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
