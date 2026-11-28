.class public Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$1$3;
.super Lcom/lynx/tasm/behavior/Behavior;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$1;->create()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "inline-image"

    invoke-direct {p0, v0, v2, v1}, Lcom/lynx/tasm/behavior/Behavior;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final createShadowNode()Lcom/lynx/tasm/behavior/shadow/ShadowNode;
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageShadowNode;

    invoke-direct {v0}, Lcom/bytedance/lynx/tasm/ui/imageloader/InlineImageShadowNode;-><init>()V

    return-object v0
.end method
