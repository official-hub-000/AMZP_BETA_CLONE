.class public final synthetic LX/1I9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I9;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, LX/1I9;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/widget/CropAdjustRect;

    const v3, 0x7f094470

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/widget/CropAdjustRect;

    iget-object v0, v2, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/vega/edit/widget/CropAdjustRect;->c(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->H:F

    iget-object v1, v2, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->d0:Lcom/vega/edit/video/view/RatioAdapter;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/edit/video/view/RatioAdapter;->k:I

    iput v0, v1, Lcom/vega/edit/video/view/RatioAdapter;->l:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->d0:Lcom/vega/edit/video/view/RatioAdapter;

    if-eqz v1, :cond_1

    const v0, 0x7f1212d5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/RatioAdapter;->W(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/widget/CropAdjustRect;

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/CropAdjustRect;->setCropMode(Lcom/vega/edit/widget/CropAdjustRect$CropMode;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->z1(Z)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v2, v2, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->g0:Landroid/graphics/Rect;

    return-void
.end method
