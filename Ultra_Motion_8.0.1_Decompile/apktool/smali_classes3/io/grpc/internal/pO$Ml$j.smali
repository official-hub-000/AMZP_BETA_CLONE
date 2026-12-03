.class Lio/grpc/internal/pO$Ml$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/pO$Ml;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lio/grpc/internal/pO$Ml;


# direct methods
.method constructor <init>(Lio/grpc/internal/pO$Ml;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO$Ml$j;->n:Lio/grpc/internal/pO$Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/pO$Ml$j;->n:Lio/grpc/internal/pO$Ml;

    iget-object v0, v0, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v0}, Lio/grpc/internal/pO;->Ik(Lio/grpc/internal/pO;)Lio/grpc/internal/o7q;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/pO$Ml$j;->n:Lio/grpc/internal/pO$Ml;

    iget-object v1, v1, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lio/grpc/internal/pO;->ck(Lio/grpc/internal/pO;LJP/M$Ml;)LJP/M$Ml;

    iget-object v1, p0, Lio/grpc/internal/pO$Ml$j;->n:Lio/grpc/internal/pO$Ml;

    iget-object v1, v1, Lio/grpc/internal/pO$Ml;->t:Lio/grpc/internal/pO;

    invoke-static {v1, v2}, Lio/grpc/internal/pO;->r(Lio/grpc/internal/pO;Lio/grpc/internal/o7q;)Lio/grpc/internal/o7q;

    sget-object v1, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    const-string v2, "InternalSubchannel closed transport due to address change"

    invoke-virtual {v1, v2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/internal/o7q;->J2(Lio/grpc/SPz;)V

    return-void
.end method
