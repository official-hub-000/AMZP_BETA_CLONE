.class public final Lcom/bytedance/tux/form/TuxFieldFooter;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/form/TuxFieldFooter$Companion;,
        Lcom/bytedance/tux/form/TuxFieldFooter$CounterStyle;,
        Lcom/bytedance/tux/form/TuxFieldFooter$CounterVariant;,
        Lcom/bytedance/tux/form/TuxFieldFooter$MessageIcon;,
        Lcom/bytedance/tux/form/TuxFieldFooter$MessageStyle;,
        Lcom/bytedance/tux/form/TuxFieldFooter$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/tux/icon/TuxIconView;

.field public b:Lcom/bytedance/tux/form/TuxFieldFooter$MessageIcon;

.field public c:Lcom/bytedance/tux/form/TuxFieldFooter$MessageStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/form/TuxFieldFooter$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/form/TuxFieldFooter$Companion;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_form_TuxFieldFooter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private final setCustomMessageIcon(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/form/TuxFieldFooter;->a:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, Lcom/bytedance/tux/form/TuxFieldFooter;->INVOKEVIRTUAL_com_bytedance_tux_form_TuxFieldFooter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method private final setMessageIconRes(I)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/tux/form/TuxFieldFooter;->a:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void

    :cond_0
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v5

    new-instance v4, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v0}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    iput p1, v0, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    iput v5, v0, Lcom/bytedance/tux/drawable/TuxIcon;->b:I

    iput v5, v0, Lcom/bytedance/tux/drawable/TuxIcon;->c:I

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V

    iput-object v4, p0, Lcom/bytedance/tux/form/TuxFieldFooter;->a:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1}, Lcom/bytedance/tux/form/TuxFieldFooter;->INVOKEVIRTUAL_com_bytedance_tux_form_TuxFieldFooter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    throw v1
.end method


# virtual methods
.method public final setCounterStyle(Lcom/bytedance/tux/form/TuxFieldFooter$CounterStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tux/form/TuxFieldFooter$CounterStyle$Normal;->a:Lcom/bytedance/tux/form/TuxFieldFooter$CounterStyle$Normal;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/form/TuxFieldFooter$CounterStyle$Error;->a:Lcom/bytedance/tux/form/TuxFieldFooter$CounterStyle$Error;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/tux/form/TuxFieldFooter$CounterStyle$Custom;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final setCounterVariant(Lcom/bytedance/tux/form/TuxFieldFooter$CounterVariant;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setFadeInMessage(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setHasCounter(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setMessage(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setMessageIcon(Lcom/bytedance/tux/form/TuxFieldFooter$MessageIcon;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/tux/form/TuxFieldFooter;->b:Lcom/bytedance/tux/form/TuxFieldFooter$MessageIcon;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    sget-object v0, Lcom/bytedance/tux/form/TuxFieldFooter$MessageIcon$Default;->a:Lcom/bytedance/tux/form/TuxFieldFooter$MessageIcon$Default;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/tux/form/TuxFieldFooter$MessageIcon$TuxIcon;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/tux/form/TuxFieldFooter$MessageIcon$Custom;

    if-eqz v0, :cond_3

    invoke-direct {p0, v2}, Lcom/bytedance/tux/form/TuxFieldFooter;->setCustomMessageIcon(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/tux/form/TuxFieldFooter;->b:Lcom/bytedance/tux/form/TuxFieldFooter$MessageIcon;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_0
    invoke-direct {p0, v1}, Lcom/bytedance/tux/form/TuxFieldFooter;->setMessageIconRes(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcom/bytedance/tux/form/TuxFieldFooter;->setMessageIconRes(I)V

    goto :goto_0

    :cond_2
    iput-object v2, p0, Lcom/bytedance/tux/form/TuxFieldFooter;->a:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v2}, Lcom/bytedance/tux/form/TuxFieldFooter;->INVOKEVIRTUAL_com_bytedance_tux_form_TuxFieldFooter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final setMessageStyle(Lcom/bytedance/tux/form/TuxFieldFooter$MessageStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/form/TuxFieldFooter;->c:Lcom/bytedance/tux/form/TuxFieldFooter$MessageStyle;

    sget-object v0, Lcom/bytedance/tux/form/TuxFieldFooter$MessageStyle$Error;->a:Lcom/bytedance/tux/form/TuxFieldFooter$MessageStyle$Error;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/form/TuxFieldFooter$MessageStyle$Info;->a:Lcom/bytedance/tux/form/TuxFieldFooter$MessageStyle$Info;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/tux/form/TuxFieldFooter$MessageStyle$Custom;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
