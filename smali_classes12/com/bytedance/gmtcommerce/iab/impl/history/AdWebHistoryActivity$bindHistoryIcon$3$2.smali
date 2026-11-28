.class public final Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$bindHistoryIcon$3$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$bindHistoryIcon$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$bindHistoryIcon$3$2;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$bindHistoryIcon$3$2;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$bindHistoryIcon$3$2;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$bindHistoryIcon$3$2;->d:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$bindHistoryIcon$3$2;->a:Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$bindHistoryIcon$3$2;->b:Landroid/widget/ImageView;

    const v0, 0x7f091a79

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$bindHistoryIcon$3$2;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$bindHistoryIcon$3$2;->b:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$bindHistoryIcon$3$2;->b:Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$bindHistoryIcon$3$2;->b:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/history/AdWebHistoryActivity$bindHistoryIcon$3$2;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method
