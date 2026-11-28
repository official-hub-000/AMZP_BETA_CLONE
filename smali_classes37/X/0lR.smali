.class public final synthetic LX/0lR;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/texturerender/VideoSurface$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lR;->a:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;

    return-void
.end method


# virtual methods
.method public final onError(I)V
    .locals 1

    iget-object v0, p0, LX/0lR;->a:Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;->b(Lcom/ss/ttvideoengine/component/TextureRenderComponentImpl;I)V

    return-void
.end method
