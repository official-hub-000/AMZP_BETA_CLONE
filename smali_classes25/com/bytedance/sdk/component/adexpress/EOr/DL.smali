.class public Lcom/bytedance/sdk/component/adexpress/EOr/DL;
.super Lcom/bytedance/adsdk/Kn/EOr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/EOr/DL$WK;
    }
.end annotation


# instance fields
.field public Kn:Ljava/lang/String;

.field public WK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/EOr;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL;->WK:Ljava/util/Map;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/EOr/DL;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL;->WK:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public setAnimationsLoop(Z)V
    .locals 0

    return-void
.end method

.method public setData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setImageLottieTosPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL;->Kn:Ljava/lang/String;

    return-void
.end method

.method public setLottieAdDescMaxLength(I)V
    .locals 0

    return-void
.end method

.method public setLottieAdTitleMaxLength(I)V
    .locals 0

    return-void
.end method

.method public setLottieAppNameMaxLength(I)V
    .locals 0

    return-void
.end method

.method public stp()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL;->Kn:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setProgress(F)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL;->Kn:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setAnimationFromUrl(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/EOr/DL$1;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/DL;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Kn/EOr;->setImageAssetDelegate(Lcom/bytedance/adsdk/Kn/dr;)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Kn/EOr;->WK()V

    return-void
.end method
