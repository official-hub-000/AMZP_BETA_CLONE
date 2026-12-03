.class public final synthetic Lio/grpc/internal/RzR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lio/grpc/internal/R6;


# direct methods
.method public synthetic constructor <init>(Lio/grpc/internal/R6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/RzR;->n:Lio/grpc/internal/R6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/RzR;->n:Lio/grpc/internal/R6;

    invoke-virtual {v0}, Lio/grpc/internal/R6;->O()V

    return-void
.end method
