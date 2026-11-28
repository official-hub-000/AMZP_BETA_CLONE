.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Integer;",
        "Landroid/widget/ImageView;",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog$initView$4;->e:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog$initView$4;->f:Landroid/view/View;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Landroid/widget/ImageView;

    check-cast p4, Landroid/widget/TextView;

    check-cast p5, Landroid/widget/TextView;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog$initView$4;->e:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v0, -0x3

    const v1, 0x7f082e04

    if-eq v3, v0, :cond_1

    const/4 v0, -0x2

    if-eq v3, v0, :cond_0

    const v0, 0x7f08233a

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f1225ac

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f122573

    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f082e05

    invoke-virtual {p5, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog$initView$4;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog$initView$4;->e:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->f4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f12144c

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f121442

    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p5, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f12144d

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f12143e

    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p5, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_0
.end method
