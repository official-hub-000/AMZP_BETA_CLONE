.class public abstract Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/task/ITask;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository$downloadEffect$task$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;->b:Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;)V
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;->b:Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;

    invoke-virtual {p0, v0}, Lcom/ss/ugc/effectplatform/task/pipline/DownloadTask;->a(Lcom/ss/ugc/effectplatform/task/pipline/DownloadListener;)V

    return-void
.end method
