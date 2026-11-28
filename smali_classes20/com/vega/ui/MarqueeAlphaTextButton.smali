.class public final Lcom/vega/ui/MarqueeAlphaTextButton;
.super Lcom/vega/ui/AlphaTextButton;


# instance fields
.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/AlphaTextButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getNeedForceFocus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/MarqueeAlphaTextButton;->i:Z

    return v0
.end method

.method public final isFocused()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/MarqueeAlphaTextButton;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Landroid/widget/Button;->isFocused()Z

    move-result v0

    goto :goto_0
.end method

.method public final setNeedForceFocus(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/MarqueeAlphaTextButton;->i:Z

    return-void
.end method
