.class public final Lcom/ss/ugc/effectplatform/task/EffectFetcherTask$execute$fileSize$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/download/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/EffectFetcherTask$execute$fileSize$1;->a:Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/EffectFetcherTask$execute$fileSize$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/download/DownloadResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/download/DownloadResult;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/EffectFetcherTask$execute$fileSize$1;->a:Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;->e:Lbytekn/foundation/concurrent/SharedReference;

    iget-wide v0, p1, Lcom/ss/ugc/effectplatform/download/DownloadResult;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/EffectFetcherTask$execute$fileSize$1;->a:Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;->d:Lbytekn/foundation/concurrent/SharedReference;

    iget-wide v0, p1, Lcom/ss/ugc/effectplatform/download/DownloadResult;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/EffectFetcherTask$execute$fileSize$1;->a:Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;->f:Lbytekn/foundation/concurrent/SharedReference;

    iget-wide v0, p1, Lcom/ss/ugc/effectplatform/download/DownloadResult;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/EffectFetcherTask$execute$fileSize$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onProgress(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/EffectFetcherTask$execute$fileSize$1;->a:Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;

    invoke-virtual {v0, v0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/task/SyncTask;->d(Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;IJ)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
