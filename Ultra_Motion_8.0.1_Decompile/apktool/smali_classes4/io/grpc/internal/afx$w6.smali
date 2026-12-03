.class Lio/grpc/internal/afx$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/afx;->Uo(Lio/grpc/internal/o7q$j;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/o7q$j;

.field final synthetic t:Lio/grpc/internal/afx;


# direct methods
.method constructor <init>(Lio/grpc/internal/afx;Lio/grpc/internal/o7q$j;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/afx$w6;->t:Lio/grpc/internal/afx;

    iput-object p2, p0, Lio/grpc/internal/afx$w6;->n:Lio/grpc/internal/o7q$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/afx$w6;->n:Lio/grpc/internal/o7q$j;

    invoke-interface {v0}, Lio/grpc/internal/o7q$j;->O()V

    return-void
.end method
