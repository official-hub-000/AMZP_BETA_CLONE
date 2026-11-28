.class public final Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->q6(JLcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.cloud.preview.viewmodel.CloudFileDownloadViewModel"
    f = "CloudFileDownloadViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x4f
    }
    m = "refresh"
    n = {
        "fileItem",
        "fileManager"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cloud/file/CloudFileItem;

.field public r:Lcom/vega/cloud/file/FileManager;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;->t:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;->u:I

    iget-object v3, p0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$refresh$1;->t:Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->q6(JLcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
