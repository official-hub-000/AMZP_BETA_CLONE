.class public Lcom/bytedance/sdk/openadsdk/ZNG/Kn$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ZNG/Kn$3;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/Object;

.field public final synthetic WK:Landroid/view/View;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/ZNG/Kn$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ZNG/Kn$3;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$3$1;->cq:Lcom/bytedance/sdk/openadsdk/ZNG/Kn$3;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$3$1;->WK:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$3$1;->Kn:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$3$1;->WK:Landroid/view/View;

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$3$1;->WK:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$3$1;->Kn:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$3$1;->WK:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZNG/Kn$3$1;->Kn:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
