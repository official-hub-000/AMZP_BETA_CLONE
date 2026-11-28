.class public final synthetic LX/0jx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/texturerender/VideoSurface$OnSetSurfaceListener;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jx;->a:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;

    return-void
.end method


# virtual methods
.method public final onSetSurface(Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I
    .locals 1

    iget-object v0, p0, LX/0jx;->a:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;

    invoke-static {v0, p1, p2}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->d(Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I

    move-result v0

    return v0
.end method
