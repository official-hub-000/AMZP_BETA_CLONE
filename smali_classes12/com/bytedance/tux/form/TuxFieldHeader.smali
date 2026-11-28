.class public final Lcom/bytedance/tux/form/TuxFieldHeader;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/form/TuxFieldHeader$Companion;,
        Lcom/bytedance/tux/form/TuxFieldHeader$InfoIcon;,
        Lcom/bytedance/tux/form/TuxFieldHeader$OptionalText;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/tux/icon/TuxIconView;

.field public b:Landroid/view/View$OnClickListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/form/TuxFieldHeader$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/form/TuxFieldHeader$Companion;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_form_TuxFieldHeader_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private final setCustomInfoIcon(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/tux/form/TuxFieldHeader;->a:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1}, Lcom/bytedance/tux/form/TuxFieldHeader;->INVOKEVIRTUAL_com_bytedance_tux_form_TuxFieldHeader_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/3WP;

    invoke-direct {v0, p0}, LX/3WP;-><init>(Lcom/bytedance/tux/form/TuxFieldHeader;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/tux/form/TuxFieldHeader;->a:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setLabel(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    new-instance v2, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-direct {v2, v1, v5, v0, v6}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    mul-int/lit8 v0, v3, 0x2

    add-int/2addr v0, v4

    invoke-direct {v1, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3, v6, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v1}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    iput v6, v1, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    iput v4, v1, Lcom/bytedance/tux/drawable/TuxIcon;->b:I

    iput v4, v1, Lcom/bytedance/tux/drawable/TuxIcon;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/drawable/TuxIcon;->d:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/bytedance/tux/drawable/TuxIcon;->g:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V

    iput-object v2, p0, Lcom/bytedance/tux/form/TuxFieldHeader;->a:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v5}, Lcom/bytedance/tux/form/TuxFieldHeader;->INVOKEVIRTUAL_com_bytedance_tux_form_TuxFieldHeader_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    new-instance v0, LX/3WP;

    invoke-direct {v0, p0}, LX/3WP;-><init>(Lcom/bytedance/tux/form/TuxFieldHeader;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    throw v5
.end method

.method public final setDescription(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setHasRequiredMark(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setInfoIcon(Lcom/bytedance/tux/form/TuxFieldHeader$InfoIcon;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    sget-object v0, Lcom/bytedance/tux/form/TuxFieldHeader$InfoIcon$Default;->a:Lcom/bytedance/tux/form/TuxFieldHeader$InfoIcon$Default;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tux/form/TuxFieldHeader;->a()V

    :goto_0
    return-void

    :cond_0
    instance-of v0, p1, Lcom/bytedance/tux/form/TuxFieldHeader$InfoIcon$TuxIcon;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/tux/form/TuxFieldHeader;->a()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/bytedance/tux/form/TuxFieldHeader$InfoIcon$Custom;

    if-eqz v0, :cond_2

    invoke-direct {p0, v1}, Lcom/bytedance/tux/form/TuxFieldHeader;->setCustomInfoIcon(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    iput-object v1, p0, Lcom/bytedance/tux/form/TuxFieldHeader;->a:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1}, Lcom/bytedance/tux/form/TuxFieldHeader;->INVOKEVIRTUAL_com_bytedance_tux_form_TuxFieldHeader_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    throw v1
.end method

.method public final setInfoIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/form/TuxFieldHeader;->b:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setName(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setOptionalText(Lcom/bytedance/tux/form/TuxFieldHeader$OptionalText;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tux/form/TuxFieldHeader$OptionalText$Default;->a:Lcom/bytedance/tux/form/TuxFieldHeader$OptionalText$Default;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/tux/form/TuxFieldHeader$OptionalText$Custom;

    if-eqz v0, :cond_0

    throw v1

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    throw v1
.end method
