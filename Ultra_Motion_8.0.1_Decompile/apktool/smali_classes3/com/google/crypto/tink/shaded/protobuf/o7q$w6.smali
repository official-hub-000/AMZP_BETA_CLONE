.class final Lcom/google/crypto/tink/shaded/protobuf/o7q$w6;
.super Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/shaded/protobuf/o7q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# direct methods
.method constructor <init>(Lsun/misc/Unsafe;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;-><init>(Lsun/misc/Unsafe;)V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Object;J)F
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->Uo(Ljava/lang/Object;J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1
.end method

.method public O(Ljava/lang/Object;J)D
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->KN(Ljava/lang/Object;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    return-wide p1
.end method

.method public az(Ljava/lang/Object;JD)V
    .locals 6

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->ck(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public gh(Ljava/lang/Object;JZ)V
    .locals 1

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->WPU:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->xMQ(Ljava/lang/Object;JZ)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->mUb(Ljava/lang/Object;JZ)V

    return-void
.end method

.method public nr(Ljava/lang/Object;J)B
    .locals 1

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->WPU:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->t(Ljava/lang/Object;J)B

    move-result p1

    return p1

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->nr(Ljava/lang/Object;J)B

    move-result p1

    return p1
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public qie(Ljava/lang/Object;JB)V
    .locals 1

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->WPU:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->O(Ljava/lang/Object;JB)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->J2(Ljava/lang/Object;JB)V

    return-void
.end method

.method public t(Ljava/lang/Object;J)Z
    .locals 1

    sget-boolean v0, Lcom/google/crypto/tink/shaded/protobuf/o7q;->WPU:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->Uo(Ljava/lang/Object;J)Z

    move-result p1

    return p1

    :cond_0
    invoke-static {p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/o7q;->KN(Ljava/lang/Object;J)Z

    move-result p1

    return p1
.end method

.method public ty(Ljava/lang/Object;JF)V
    .locals 0

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/crypto/tink/shaded/protobuf/o7q$I28;->HI(Ljava/lang/Object;JI)V

    return-void
.end method
