.class public final Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;->c(JLcom/vega/cloud/file/CloudFileItem;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.batchselect.panel.DownLoadExecutor"
    f = "DownLoadExecutor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xc3
    }
    m = "staticFolderDraft"
    n = {
        "item",
        "items",
        "isDownloading",
        "isDownloaded"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cloud/file/CloudFileItem;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->v:Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->w:I

    iget-object v0, p0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor$staticFolderDraft$1;->v:Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;->c(JLcom/vega/cloud/file/CloudFileItem;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
