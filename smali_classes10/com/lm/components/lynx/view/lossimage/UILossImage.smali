.class public final Lcom/lm/components/lynx/view/lossimage/UILossImage;
.super Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage<",
        "Lcom/bytedance/lynx/tasm/ui/imageloader/UIImageView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/lynx/tasm/ui/imageloader/UIImage;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final e()Lcom/bytedance/lynx/tasm/ui/imageloader/LynxImageLoader$Transformer;
    .locals 1

    new-instance v0, LX/3RS;

    invoke-direct {v0}, LX/3RS;-><init>()V

    return-object v0
.end method
