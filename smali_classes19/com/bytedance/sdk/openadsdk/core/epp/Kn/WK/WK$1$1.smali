.class public Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;->WK(Lcom/bytedance/adsdk/Kn/DL;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Lcom/bytedance/adsdk/Kn/DL;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;Lcom/bytedance/adsdk/Kn/DL;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;->cq:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;->WK:Lcom/bytedance/adsdk/Kn/DL;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;->Kn:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;->WK:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->WK()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;->WK:Lcom/bytedance/adsdk/Kn/DL;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Kn/DL;->Kn()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;->cq:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK;->aKr:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/WK$1$1;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/be/stp;->WK(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
