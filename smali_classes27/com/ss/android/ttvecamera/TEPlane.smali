.class public Lcom/ss/android/ttvecamera/TEPlane;
.super Ljava/lang/Object;


# instance fields
.field public planes:[Landroid/media/Image$Plane;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Landroid/media/Image$Plane;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TEPlane;->planes:[Landroid/media/Image$Plane;

    return-void
.end method


# virtual methods
.method public getPlaneBuffer(I)Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TEPlane;->planes:[Landroid/media/Image$Plane;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-le v0, p1, :cond_0

    aget-object v0, v1, p1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlanes()[Landroid/media/Image$Plane;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TEPlane;->planes:[Landroid/media/Image$Plane;

    return-object v0
.end method
