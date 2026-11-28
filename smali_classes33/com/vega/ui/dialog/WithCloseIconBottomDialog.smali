.class public final Lcom/vega/ui/dialog/WithCloseIconBottomDialog;
.super Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/dialog/WithCloseIconBottomDialog$Companion;
    }
.end annotation


# instance fields
.field public h:Lcom/vega/theme/text/VegaTextView;

.field public i:Lcom/vega/ui/widget/RoundCornerTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/dialog/WithCloseIconBottomDialog$Companion;

    invoke-direct {v0}, Lcom/vega/ui/dialog/WithCloseIconBottomDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final l()I
    .locals 1

    const v0, 0x7f0c12fb

    return v0
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o()V
    .locals 2

    const v0, 0x7f093aa0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/WithCloseIconBottomDialog;->h:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090e70

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f090e29

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/RoundCornerTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/WithCloseIconBottomDialog;->i:Lcom/vega/ui/widget/RoundCornerTextView;

    const v0, 0x7f090c99

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    iget-object v0, p0, Lcom/vega/ui/dialog/WithCloseIconBottomDialog;->h:Lcom/vega/theme/text/VegaTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/dialog/WithCloseIconBottomDialog;->i:Lcom/vega/ui/widget/RoundCornerTextView;

    if-nez v0, :cond_0

    :goto_1
    throw v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
