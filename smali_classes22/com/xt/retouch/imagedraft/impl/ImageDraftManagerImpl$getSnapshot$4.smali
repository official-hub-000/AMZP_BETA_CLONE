.class public final Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$getSnapshot$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$getSnapshot$4;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$getSnapshot$4;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$getSnapshot$4;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$getSnapshot$4;->f:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    :try_start_0
    sget-object v1, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    invoke-virtual {v0}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->p()Lcom/xt/retouch/painter/api/SnapshotHandler;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/DraftStorage;->n(Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler;)Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
