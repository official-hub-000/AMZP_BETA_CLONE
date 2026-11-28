.class public Lcom/bytedance/sdk/component/adexpress/EOr/DL$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/dr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/DL;->stp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/EOr/DL;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/EOr/DL;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/DL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/adsdk/Kn/DL;)Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/DL;->stp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/DL;->DL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Kn/DL;->DOZ()Ljava/lang/String;

    move-result-object v2

    const-string v0, "image_0"

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Lark20201123-180048_2.png"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "hand.png"

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/DL;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/DL;->WK:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const-string v1, ""

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->Rgg()Lcom/bytedance/sdk/component/Rgg/EHY;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/Rgg/EHY;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$1$1;

    invoke-direct {v0, p0, p1, v4}, Lcom/bytedance/sdk/component/adexpress/EOr/DL$1$1;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/DL$1;Lcom/bytedance/adsdk/Kn/DL;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/stp;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/EOr/DL$WK;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/DL;

    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/EOr/DL;->WK:Ljava/util/Map;

    invoke-direct {v2, v1, p1, v4, v0}, Lcom/bytedance/sdk/component/adexpress/EOr/DL$WK;-><init>(Lcom/bytedance/sdk/component/adexpress/EOr/DL;Lcom/bytedance/adsdk/Kn/DL;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/DL$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/DL;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/EOr/DL;->WK:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method
