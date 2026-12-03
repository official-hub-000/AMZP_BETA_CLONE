.class final Lio/grpc/internal/gnv$Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/gnv;->mUb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "Wre"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/gnv;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$Wre;->n:Lio/grpc/internal/gnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$Wre;->n:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->ck(Lio/grpc/internal/gnv;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/gnv$Wre;->n:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->eWT(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$l3D;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/gnv$Wre;->n:Lio/grpc/internal/gnv;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/internal/gnv;->nY(Lio/grpc/internal/gnv;Z)V

    iget-object v0, p0, Lio/grpc/internal/gnv$Wre;->n:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->ty(Lio/grpc/internal/gnv;)V

    :cond_1
    :goto_0
    return-void
.end method
