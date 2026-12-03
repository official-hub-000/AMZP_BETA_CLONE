.class public final synthetic Lio/grpc/internal/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lio/grpc/internal/o;


# direct methods
.method public synthetic constructor <init>(Lio/grpc/internal/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/C;->n:Lio/grpc/internal/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/C;->n:Lio/grpc/internal/o;

    invoke-static {v0}, Lio/grpc/internal/o;->rl(Lio/grpc/internal/o;)V

    return-void
.end method
