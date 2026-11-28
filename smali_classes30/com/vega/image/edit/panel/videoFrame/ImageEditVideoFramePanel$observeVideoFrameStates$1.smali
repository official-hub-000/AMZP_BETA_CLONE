.class public final Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$observeVideoFrameStates$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/component/biz/CoverUiState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$observeVideoFrameStates$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/image/edit/component/biz/CoverUiState;

    iget-object v2, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$observeVideoFrameStates$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/component/biz/CoverUiState$Empty;->a:Lcom/vega/image/edit/component/biz/CoverUiState$Empty;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->L0()V

    invoke-virtual {v2, v6}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->M0(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$observeVideoFrameStates$1;->e:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->O0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;

    iget-object v1, p1, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;->b:Lcom/vega/image/edit/component/biz/CoverSelectedArea;

    sget-object v0, Lcom/vega/image/edit/component/biz/CoverSelectedArea;->b:Lcom/vega/image/edit/component/biz/CoverSelectedArea;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_4

    const/4 v7, 0x1

    :goto_1
    sget-object v0, Lcom/vega/image/edit/component/biz/CoverSelectedArea;->a:Lcom/vega/image/edit/component/biz/CoverSelectedArea;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_2
    iget-object v0, p1, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->L0()V

    invoke-virtual {v2, v1}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->M0(Z)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    iget-object v4, p1, Lcom/vega/image/edit/component/biz/CoverUiState$Editing;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const-string v0, "uploadContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, "selectedImage"

    if-nez v1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    invoke-static {v4}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    const-string v1, "removeUploadImage"

    if-eqz v7, :cond_a

    iget-object v0, v2, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->N0(FI)V

    goto :goto_0

    :cond_9
    move-object v3, v0

    goto :goto_3

    :cond_a
    iget-object v0, v2, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v6}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->N0(FI)V

    invoke-virtual {v2, v5}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->M0(Z)V

    goto/16 :goto_0

    :cond_b
    move-object v3, v0

    goto :goto_4
.end method
