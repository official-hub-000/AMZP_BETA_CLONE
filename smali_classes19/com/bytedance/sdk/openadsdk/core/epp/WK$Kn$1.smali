.class public Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Landroid/graphics/Bitmap;

.field public final synthetic WK:Landroid/widget/ImageView;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn$1;->cq:Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn$1;->WK:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn$1;->Kn:Landroid/graphics/Bitmap;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn$1;->WK:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/WK$Kn$1;->Kn:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
