.class public final Lcom/bytedance/tux/dialog/internal/area/CaptionArea;
.super Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f04007c

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/bytedance/tux/dialog/caption/TextCaption;

    invoke-direct {v3, p1}, Lcom/bytedance/tux/dialog/caption/TextCaption;-><init>(Landroid/content/Context;)V

    const-string v0, "I\'m a title."

    iput-object v0, v3, Lcom/bytedance/tux/dialog/caption/TextCaption;->c:Ljava/lang/CharSequence;

    const-string v0, "I\'m some message"

    iput-object v0, v3, Lcom/bytedance/tux/dialog/caption/TextCaption;->d:Ljava/lang/CharSequence;

    iget-object v0, v3, Lcom/bytedance/tux/dialog/internal/DialogAreaConfig;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0016

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v4, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f093aa0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f090e79

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v3, Lcom/bytedance/tux/dialog/internal/DialogAreaConfig;->b:Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;

    iget v0, v0, Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;->e:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityHeading(Landroid/view/View;Z)V

    iget-object v0, v3, Lcom/bytedance/tux/dialog/caption/TextCaption;->c:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v4, 0x8

    if-eqz v0, :cond_5

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/bytedance/tux/dialog/caption/TextCaption;->d:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, Lcom/bytedance/tux/dialog/internal/DialogAreaConfig;->b:Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;

    iget v0, v0, Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;->d:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v3, Lcom/bytedance/tux/dialog/internal/DialogAreaConfig;->b:Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;

    iget v0, v0, Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;->e:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, Lcom/bytedance/tux/dialog/caption/TextCaption;->d:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/bytedance/tux/dialog/caption/TextCaption;->d:Ljava/lang/CharSequence;

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/tux/text/TuxLinkMovementMethod;->a:Lcom/bytedance/tux/text/TuxLinkMovementMethod;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/bytedance/tux/dialog/internal/DialogAreaConfig;->b:Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;

    iget v0, v0, Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;->b:I

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v3, Lcom/bytedance/tux/dialog/caption/TextCaption;->c:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/bytedance/tux/dialog/caption/TextCaption;->c:Ljava/lang/CharSequence;

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_6

    sget-object v0, Lcom/bytedance/tux/text/TuxLinkMovementMethod;->a:Lcom/bytedance/tux/text/TuxLinkMovementMethod;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_6
    iget-object v0, v3, Lcom/bytedance/tux/dialog/caption/TextCaption;->d:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_8
    iget-object v0, v3, Lcom/bytedance/tux/dialog/internal/DialogAreaConfig;->b:Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;

    iget v0, v0, Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;->c:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, v3, Lcom/bytedance/tux/dialog/internal/DialogAreaConfig;->b:Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;

    iget v0, v0, Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;->f:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, Lcom/bytedance/tux/dialog/caption/TextCaption;->d:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/bytedance/tux/dialog/caption/TextCaption;->d:Ljava/lang/CharSequence;

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/tux/text/TuxLinkMovementMethod;->a:Lcom/bytedance/tux/text/TuxLinkMovementMethod;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_dialog_internal_area_CaptionArea_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/dialog/internal/area/CaptionArea;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method
