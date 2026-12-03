.class public final LUSj/j;
.super Ljava/lang/Object;

# interfaces
.implements LUSj/Ml;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;LFjR/C;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    invoke-virtual {p0, p1, p2}, LUSj/j;->rl([BLFjR/C;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public rl([BLFjR/C;)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method
