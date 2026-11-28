.class public Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Kn"
.end annotation


# instance fields
.field public Kn:I

.field public final WK:Ljava/io/OutputStream;

.field public cq:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->WK:Ljava/io/OutputStream;

    iput p2, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->Kn:I

    return-void
.end method


# virtual methods
.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->Kn:I

    return v0
.end method

.method public Kn([BII)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->WK:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    iget v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->Kn:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->Kn:I

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/dr;

    invoke-direct {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/dr;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public WK([BII)V
    .locals 2

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->cq:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->WK:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->cq:Z

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/dr;

    invoke-direct {v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/cq/dr;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public WK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bykv/vk/openvk/WK/WK/Kn/Kn/be$Kn;->cq:Z

    return v0
.end method
