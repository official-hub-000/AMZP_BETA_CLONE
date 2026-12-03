.class Lio/grpc/internal/UGc$j;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/UGc$Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/UGc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Lio/grpc/internal/RGN;ILjava/lang/Object;I)I
    .locals 0

    check-cast p3, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/grpc/internal/UGc$j;->rl(Lio/grpc/internal/RGN;ILjava/lang/Void;I)I

    move-result p1

    return p1
.end method

.method public rl(Lio/grpc/internal/RGN;ILjava/lang/Void;I)I
    .locals 0

    invoke-interface {p1}, Lio/grpc/internal/RGN;->readUnsignedByte()I

    move-result p1

    return p1
.end method
