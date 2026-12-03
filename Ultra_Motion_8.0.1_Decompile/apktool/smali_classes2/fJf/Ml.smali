.class public abstract synthetic LfJf/Ml;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic n(Landroid/os/SharedMemory;)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-virtual {p0}, Landroid/os/SharedMemory;->mapReadWrite()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method
