.class public final Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator$Companion;,
        Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator$DotPositionChangeListener;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator$DotPositionChangeListener;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator$Companion;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_view_player_image_DotsIndicator_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final getCurrentPosition()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setConfig(Lcom/vega/feedx/main/ui/preview/view/player/image/DotsProgressBarConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/feedx/main/ui/preview/view/player/image/DotsProgressBarConfig;->a:I

    if-lez v0, :cond_0

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator;->b:I

    :cond_0
    iget v0, p1, Lcom/vega/feedx/main/ui/preview/view/player/image/DotsProgressBarConfig;->b:I

    if-lez v0, :cond_1

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator;->a:I

    :cond_1
    return-void
.end method

.method public final setCount(I)V
    .locals 6

    const/4 v5, 0x1

    if-gt p1, v5, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator;->d:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le p1, v0, :cond_7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    :goto_0
    iput-boolean v5, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator;->d:Z

    return-void

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x5

    if-lt p1, v2, :cond_3

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator;->a:I

    mul-int/lit8 v1, v0, 0x5

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v0, p1, :cond_5

    if-gt p1, v2, :cond_4

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator;->a:I

    mul-int/2addr v0, p1

    add-int v1, v3, v0

    goto :goto_1

    :cond_4
    throw v4

    :cond_5
    add-int/lit8 v2, p1, -0x1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator;->a:I

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v2, :cond_6

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_6
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator;->b:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    int-to-float v1, v3

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator;->a:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    throw v4

    :cond_7
    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_view_player_image_DotsIndicator_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator;)V

    throw v4
.end method

.method public final setPosInCache(I)V
    .locals 0

    return-void
.end method

.method public final setPositionListener(Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator$DotPositionChangeListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator;->c:Lcom/vega/feedx/main/ui/preview/view/player/image/DotsIndicator$DotPositionChangeListener;

    return-void
.end method
