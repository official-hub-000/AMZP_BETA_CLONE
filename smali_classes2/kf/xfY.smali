.class public final Lkf/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkf/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(Ljava/lang/Object;LdhD/Enc;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1, p2}, Lkf/xfY;->j([BLdhD/Enc;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public j([BLdhD/Enc;)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method
