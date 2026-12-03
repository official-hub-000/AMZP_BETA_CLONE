.class Lio/grpc/internal/z$w6;
.super Lio/grpc/internal/SPz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/z;->X(LJP/I28$j;Lio/grpc/QJ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "w6"
.end annotation


# instance fields
.field final synthetic J2:Lio/grpc/internal/z;

.field final synthetic O:Ljava/lang/String;

.field final synthetic t:LJP/I28$j;


# direct methods
.method constructor <init>(Lio/grpc/internal/z;LJP/I28$j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/z$w6;->J2:Lio/grpc/internal/z;

    iput-object p2, p0, Lio/grpc/internal/z$w6;->t:LJP/I28$j;

    iput-object p3, p0, Lio/grpc/internal/z$w6;->O:Ljava/lang/String;

    invoke-static {p1}, Lio/grpc/internal/z;->az(Lio/grpc/internal/z;)LJP/Xo;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/internal/SPz;-><init>(LJP/Xo;)V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 5

    iget-object v0, p0, Lio/grpc/internal/z$w6;->J2:Lio/grpc/internal/z;

    iget-object v1, p0, Lio/grpc/internal/z$w6;->t:LJP/I28$j;

    sget-object v2, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    iget-object v3, p0, Lio/grpc/internal/z$w6;->O:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Unable to find compressor by name %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v2

    new-instance v3, Lio/grpc/QJ;

    invoke-direct {v3}, Lio/grpc/QJ;-><init>()V

    invoke-static {v0, v1, v2, v3}, Lio/grpc/internal/z;->ty(Lio/grpc/internal/z;LJP/I28$j;Lio/grpc/SPz;Lio/grpc/QJ;)V

    return-void
.end method
