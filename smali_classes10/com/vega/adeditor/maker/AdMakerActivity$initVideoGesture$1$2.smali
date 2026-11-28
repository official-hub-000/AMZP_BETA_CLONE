.class public final Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/maker/gesture/AdMakerVideoGestureManager$StickerDragListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/AdMakerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$2;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$2;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->G1()Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerPanelManager;->e:Lcom/vega/adeditor/maker/panel/AdMakerPanel;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->f()Z

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$2;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09324b

    const-class v0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v3}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    goto :goto_0
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/vega/adeditor/maker/AdMakerActivity$initVideoGesture$1$2;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09324b

    const-class v0, Lcom/vega/adeditor/maker/utils/view/AdMakerTouchScrollLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    return-void
.end method
