.class Lio/grpc/internal/gnv$QJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/gnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "QJ"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/gnv;


# direct methods
.method private constructor <init>(Lio/grpc/internal/gnv;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$QJ;->n:Lio/grpc/internal/gnv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/gnv;Lio/grpc/internal/gnv$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/gnv$QJ;-><init>(Lio/grpc/internal/gnv;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$QJ;->n:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->eWT(Lio/grpc/internal/gnv;)Lio/grpc/internal/gnv$l3D;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/gnv$QJ;->n:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->ty(Lio/grpc/internal/gnv;)V

    return-void
.end method
