.class public final Lcom/vega/edit/search/view/SearchFilterSectionViewKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    const v0, 0x7f0813e7

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    check-cast p0, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const-string v0, "#00CAE0"

    :goto_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "#FFFFFF"

    goto :goto_1

    :cond_2
    const v0, 0x7f0813e6

    goto :goto_0
.end method
