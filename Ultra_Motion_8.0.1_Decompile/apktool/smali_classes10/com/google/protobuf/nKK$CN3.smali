.class public interface abstract Lcom/google/protobuf/nKK$CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/nKK$Dsr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/nKK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CN3"
.end annotation


# virtual methods
.method public abstract addInt(I)V
.end method

.method public abstract getInt(I)I
.end method

.method public abstract synthetic isModifiable()Z
.end method

.method public abstract synthetic makeImmutable()V
.end method

.method public abstract mutableCopyWithCapacity(I)Lcom/google/protobuf/nKK$CN3;
.end method

.method public bridge synthetic mutableCopyWithCapacity(I)Lcom/google/protobuf/nKK$Dsr;
    .locals 0

    invoke-interface {p0, p1}, Lcom/google/protobuf/nKK$CN3;->mutableCopyWithCapacity(I)Lcom/google/protobuf/nKK$CN3;

    move-result-object p1

    return-object p1
.end method

.method public abstract setInt(II)I
.end method
