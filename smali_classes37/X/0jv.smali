.class public final synthetic LX/0jv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/texturerender/VideoSurface$SaveFrameCallback;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/SnapshotListener;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/SnapshotListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jv;->a:Lcom/ss/ttvideoengine/SnapshotListener;

    return-void
.end method


# virtual methods
.method public final onFrame(Ljava/nio/ByteBuffer;II)I
    .locals 1

    iget-object v0, p0, LX/0jv;->a:Lcom/ss/ttvideoengine/SnapshotListener;

    invoke-static {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->lambda$snapshot$d0aa4498$1(Lcom/ss/ttvideoengine/SnapshotListener;Ljava/nio/ByteBuffer;II)I

    move-result v0

    return v0
.end method
