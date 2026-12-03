.class final Lcom/google/crypto/tink/shaded/protobuf/Xo$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/crypto/tink/shaded/protobuf/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private final n:Ljava/lang/Object;

.field private final rl:I


# direct methods
.method constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/Xo$j;->n:Ljava/lang/Object;

    iput p2, p0, Lcom/google/crypto/tink/shaded/protobuf/Xo$j;->rl:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/Xo$j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/Xo$j;

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Xo$j;->n:Ljava/lang/Object;

    iget-object v2, p1, Lcom/google/crypto/tink/shaded/protobuf/Xo$j;->n:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Xo$j;->rl:I

    iget p1, p1, Lcom/google/crypto/tink/shaded/protobuf/Xo$j;->rl:I

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/Xo$j;->n:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0xffff

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/Xo$j;->rl:I

    add-int/2addr v0, v1

    return v0
.end method
