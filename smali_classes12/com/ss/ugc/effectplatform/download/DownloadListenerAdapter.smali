.class public Lcom/ss/ugc/effectplatform/download/DownloadListenerAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/download/DownloadListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/download/DownloadResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onProgress(IJ)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
