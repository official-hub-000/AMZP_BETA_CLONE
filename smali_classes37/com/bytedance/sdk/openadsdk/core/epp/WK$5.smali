.class public Lcom/bytedance/sdk/openadsdk/core/epp/WK$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/zJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/WK;->Kn(Lcom/bytedance/adsdk/ugeno/core/stp;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/WK$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK;

.field public final synthetic WK:Lcom/bytedance/adsdk/ugeno/WK$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK;Lcom/bytedance/adsdk/ugeno/WK$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$5;->Kn:Lcom/bytedance/sdk/openadsdk/core/epp/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$5;->WK:Lcom/bytedance/adsdk/ugeno/WK$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$5;->WK:Lcom/bytedance/adsdk/ugeno/WK$WK;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/adsdk/ugeno/WK$WK;->WK(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/epp;)V
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$5;->WK:Lcom/bytedance/adsdk/ugeno/WK$WK;

    invoke-interface {v0, v3}, Lcom/bytedance/adsdk/ugeno/WK$WK;->WK(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$5;->WK:Lcom/bytedance/adsdk/ugeno/WK$WK;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->Kn()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$5;->WK:Lcom/bytedance/adsdk/ugeno/WK$WK;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Lcom/bytedance/adsdk/ugeno/WK$WK;->WK(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->Kn()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, [B

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->Kn()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-interface {p1}, Lcom/bytedance/sdk/component/Rgg/epp;->Kn()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$5;->WK:Lcom/bytedance/adsdk/ugeno/WK$WK;

    invoke-interface {v0, v1}, Lcom/bytedance/adsdk/ugeno/WK$WK;->WK(Landroid/graphics/Bitmap;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$5;->WK:Lcom/bytedance/adsdk/ugeno/WK$WK;

    invoke-interface {v0, v3}, Lcom/bytedance/adsdk/ugeno/WK$WK;->WK(Landroid/graphics/Bitmap;)V

    :cond_3
    return-void
.end method
