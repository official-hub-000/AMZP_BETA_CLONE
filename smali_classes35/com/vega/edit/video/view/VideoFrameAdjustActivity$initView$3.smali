.class public final Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/view/OnRatioClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initView$3;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/widget/CropAdjustRect$CropMode;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initView$3;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094470

    const-class v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v0, p1}, Lcom/vega/edit/widget/CropAdjustRect;->setCropMode(Lcom/vega/edit/widget/CropAdjustRect$CropMode;)V

    iget-object v1, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initView$3;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    iget-boolean v0, v1, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->e0:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->x1()F

    move-result v0

    iput v0, v1, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->H:F

    iget-object v1, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initView$3;->a:Lcom/vega/edit/video/view/VideoFrameAdjustActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->z1(Z)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->e0:Z

    goto :goto_0
.end method
