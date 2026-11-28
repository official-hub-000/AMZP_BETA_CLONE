.class public final Lcom/vega/edit/view/UserPerceiveCheckBox;
.super Lcom/vega/theme/VegaCheckBox;


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/theme/VegaCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final performClick()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/view/UserPerceiveCheckBox;->b:Z

    invoke-super {p0}, Landroid/widget/CheckBox;->performClick()Z

    move-result v0

    return v0
.end method

.method public setChecked(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/view/UserPerceiveCheckBox;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/view/UserPerceiveCheckBox;->a:Z

    iput-boolean v1, p0, Lcom/vega/edit/view/UserPerceiveCheckBox;->b:Z

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/vega/edit/view/UserPerceiveCheckBox;->a:Z

    goto :goto_0
.end method
