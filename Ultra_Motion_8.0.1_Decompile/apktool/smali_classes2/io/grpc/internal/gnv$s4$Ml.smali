.class Lio/grpc/internal/gnv$s4$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/gnv$s4;->KN(LJP/DAz;Lio/grpc/n;)LJP/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/gnv$s4;


# direct methods
.method constructor <init>(Lio/grpc/internal/gnv$s4;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/gnv$s4$Ml;->n:Lio/grpc/internal/gnv$s4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$s4$Ml;->n:Lio/grpc/internal/gnv$s4;

    iget-object v0, v0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-virtual {v0}, Lio/grpc/internal/gnv;->Jk()V

    return-void
.end method
