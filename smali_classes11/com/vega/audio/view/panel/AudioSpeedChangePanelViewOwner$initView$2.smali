.class public final Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/OnSpeedSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 13

    iget-object v3, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->J:Z

    invoke-virtual {v3}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    iget-boolean v9, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->E:Z

    iget-boolean v10, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->A:Z

    iget-object v8, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->F:Ljava/lang/String;

    iget-boolean v11, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->r:Z

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->x:Landroid/widget/ImageView;

    const-string v5, "ivTone"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v12

    move v7, p1

    invoke-virtual/range {v6 .. v12}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->q6(ILjava/lang/String;ZZZZ)D

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->B:D

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    iput v7, v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->C:I

    iget-boolean v0, v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->E:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x1f4

    const-string v3, "lltone"

    if-lt v7, v0, :cond_7

    iget-object v1, v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->y:Landroid/widget/LinearLayout;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    iget-boolean v1, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->E:Z

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->F:Ljava/lang/String;

    invoke-virtual {v2, v0, v3, v1, v4}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->r6(Ljava/lang/String;ZZZ)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    move-object v2, v0

    goto :goto_0

    :cond_7
    iget-object v1, v1, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->y:Landroid/widget/LinearLayout;

    if-nez v1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->f0()Lcom/vega/audio/viewmodel/AudioSpeedViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    iget-boolean v1, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->E:Z

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->F:Ljava/lang/String;

    invoke-virtual {v2, v0, v3, v1, v4}, Lcom/vega/audio/viewmodel/AudioSpeedViewModel;->r6(Ljava/lang/String;ZZZ)V

    goto :goto_1

    :cond_a
    move-object v2, v0

    goto :goto_2
.end method

.method public final d()Z
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner$initView$2;->a:Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/audio/view/panel/AudioSpeedChangePanelViewOwner;->D:Z

    if-nez v0, :cond_0

    const v1, 0x7f120fc1

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    return v0
.end method
