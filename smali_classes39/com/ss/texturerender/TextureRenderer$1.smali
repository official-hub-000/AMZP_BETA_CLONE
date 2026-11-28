.class public Lcom/ss/texturerender/TextureRenderer$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/texturerender/TextureRenderer;->init(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/texturerender/TextureRenderer;


# direct methods
.method public constructor <init>(Lcom/ss/texturerender/TextureRenderer;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/TextureRenderer$1;->this$0:Lcom/ss/texturerender/TextureRenderer;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/texturerender/TextureRenderer$1;->this$0:Lcom/ss/texturerender/TextureRenderer;

    invoke-virtual {v0, p1}, Lcom/ss/texturerender/TextureRenderer;->handleTextureRenderMsg(Landroid/os/Message;)V

    return-void
.end method
