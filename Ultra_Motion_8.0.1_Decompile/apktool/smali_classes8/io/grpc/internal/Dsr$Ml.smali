.class final Lio/grpc/internal/Dsr$Ml;
.super Lio/grpc/Pl$aC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Ml"
.end annotation


# instance fields
.field private final n:Lio/grpc/SPz;


# direct methods
.method constructor <init>(Lio/grpc/SPz;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/Pl$aC;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/Dsr$Ml;->n:Lio/grpc/SPz;

    return-void
.end method


# virtual methods
.method public n(Lio/grpc/Pl$CN3;)Lio/grpc/Pl$Wre;
    .locals 0

    iget-object p1, p0, Lio/grpc/internal/Dsr$Ml;->n:Lio/grpc/SPz;

    invoke-static {p1}, Lio/grpc/Pl$Wre;->J2(Lio/grpc/SPz;)Lio/grpc/Pl$Wre;

    move-result-object p1

    return-object p1
.end method
