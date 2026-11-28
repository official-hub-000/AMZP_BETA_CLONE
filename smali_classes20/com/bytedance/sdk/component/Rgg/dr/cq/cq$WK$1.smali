.class public Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;->WK(Lcom/bytedance/sdk/component/Rgg/epp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Landroid/graphics/Bitmap;

.field public final synthetic WK:Landroid/widget/ImageView;

.field public final synthetic cq:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$1;->cq:Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$1;->WK:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$1;->Kn:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$1;->WK:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq$WK$1;->Kn:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
