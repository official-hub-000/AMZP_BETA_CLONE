.class final Lio/grpc/internal/gnv$r$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/gnv$r;->Uo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "n"
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/gnv$r;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv$r;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$r$n;->n:Lio/grpc/internal/gnv$r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$r$n;->n:Lio/grpc/internal/gnv$r;

    iget-object v0, v0, Lio/grpc/internal/gnv$r;->J2:Lio/grpc/internal/pO;

    sget-object v1, Lio/grpc/internal/gnv;->ofS:Lio/grpc/SPz;

    invoke-virtual {v0, v1}, Lio/grpc/internal/pO;->J2(Lio/grpc/SPz;)V

    return-void
.end method
