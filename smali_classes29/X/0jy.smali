.class public final synthetic LX/0jy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/texturerender/VideoSurface$OnSetSurfaceListener;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jy;->a:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    return-void
.end method


# virtual methods
.method public final onSetSurface(Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I
    .locals 1

    iget-object v0, p0, LX/0jy;->a:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    invoke-static {v0, p1, p2}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->a(Lcom/ss/ttvideoengine/TTVideoEngineImpl;Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I

    move-result v0

    return v0
.end method
