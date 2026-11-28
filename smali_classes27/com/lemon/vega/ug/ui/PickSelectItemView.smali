.class public final Lcom/lemon/vega/ug/ui/PickSelectItemView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/ui/PickSelectItemView$Companion;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/RadioButton;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/ui/PickSelectItemView$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/ui/PickSelectItemView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0ccf

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f090b64

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lemon/vega/ug/ui/PickSelectItemView;->a:Landroid/widget/TextView;

    const v0, 0x7f092df5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RadioButton;

    iput-object v2, p0, Lcom/lemon/vega/ug/ui/PickSelectItemView;->b:Landroid/widget/RadioButton;

    iget-boolean v0, p0, Lcom/lemon/vega/ug/ui/PickSelectItemView;->c:Z

    if-eqz v0, :cond_1

    const v1, 0x7f0812e8

    :goto_0
    if-nez v2, :cond_0

    const-string v0, "selectRadioButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_1
    const v1, 0x7f0812e9

    goto :goto_0
.end method


# virtual methods
.method public final getChooseTextLineCount()I
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSelectItemView;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "chooseText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/vega/ug/ui/PickSelectItemView;->c:Z

    return v0
.end method

.method public setSelected(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/vega/ug/ui/PickSelectItemView;->c:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/lemon/vega/ug/ui/PickSelectItemView;->c:Z

    if-eqz p1, :cond_2

    const v1, 0x7f0812e8

    :goto_0
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSelectItemView;->b:Landroid/widget/RadioButton;

    if-nez v0, :cond_0

    const-string v0, "selectRadioButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    return-void

    :cond_2
    const v1, 0x7f0812e9

    goto :goto_0
.end method

.method public final setSelectionText(Ljava/lang/String;)V
    .locals 5

    const-string v2, "PickSelectItemView"

    if-nez p1, :cond_0

    const-string v0, "pick setting, setChooseText: text is null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    const-string v3, "chooseText"

    const/16 v1, 0x200

    if-le v0, v1, :cond_2

    const-string v0, "pick setting, setChooseText: text length is too long, and cut it to 512"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSelectItemView;->a:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSelectItemView;->a:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_2
.end method
