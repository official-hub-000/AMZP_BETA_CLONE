.class public Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK$WK;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/Rgg/epp;)I
    .locals 2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->dr()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "image_size"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public WK(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK$WK;)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-interface {p4, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK$WK;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/epp;Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK$WK;)V
    .locals 5

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->Kn()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)I

    move-result v3

    instance-of v0, v4, [B

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->WK()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;

    check-cast v4, [B

    invoke-direct {v0, v4, v3}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;-><init>([BI)V

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK$WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;)V

    return-void

    :cond_0
    instance-of v0, v4, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->cq()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->cq()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    :cond_1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->WK()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-direct {v0, v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    invoke-interface {p2, v1, v0}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK$WK;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    const-string v0, "not bitmap or gif result!"

    invoke-interface {p2, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK$WK;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/ZNG/WK;Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK$WK;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 4

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/ZNG/WK;->WK:Ljava/lang/String;

    nop

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/ZNG/WK;->Kn:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    invoke-interface {v0, p4}, Lcom/bytedance/sdk/component/Rgg/DL;->Kn(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Rgg(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->Rgg(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;)I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->dr(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    invoke-interface {v0, p6}, Lcom/bytedance/sdk/component/Rgg/DL;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Landroid/graphics/Bitmap$Config;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v0

    invoke-interface {v0, p5}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Landroid/widget/ImageView$ScaleType;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Z)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK$2;

    invoke-direct {v0, p0, p7}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK;I)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/stp;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/ZNG/WK;->WK:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK$1;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK;Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK$WK;)V

    invoke-direct {v2, p8, v1, v0}, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/zJ;)V

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/DOZ;

    return-void
.end method
