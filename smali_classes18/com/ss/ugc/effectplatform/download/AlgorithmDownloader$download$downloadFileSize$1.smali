.class public final Lcom/ss/ugc/effectplatform/download/AlgorithmDownloader$download$downloadFileSize$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/download/DownloadListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/download/AlgorithmDownloader$download$downloadFileSize$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/download/DownloadResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/download/DownloadResult;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/download/AlgorithmDownloader$download$downloadFileSize$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onProgress(IJ)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
