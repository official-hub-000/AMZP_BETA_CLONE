.class public final synthetic Lio/grpc/internal/CM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lio/grpc/internal/L0y$w6;


# direct methods
.method public synthetic constructor <init>(Lio/grpc/internal/L0y$w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/CM;->n:Lio/grpc/internal/L0y$w6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/CM;->n:Lio/grpc/internal/L0y$w6;

    invoke-static {v0}, Lio/grpc/internal/L0y$w6;->t(Lio/grpc/internal/L0y$w6;)V

    return-void
.end method
