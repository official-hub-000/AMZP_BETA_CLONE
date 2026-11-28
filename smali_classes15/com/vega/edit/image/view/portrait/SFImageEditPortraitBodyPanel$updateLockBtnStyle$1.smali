.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$updateLockBtnStyle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->P0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/widget/MarqueeTintTextView;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/MarqueeTintTextView;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$updateLockBtnStyle$1;->e:Lcom/vega/ui/widget/MarqueeTintTextView;

    iput-boolean p2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$updateLockBtnStyle$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$updateLockBtnStyle$1;->e:Lcom/vega/ui/widget/MarqueeTintTextView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$updateLockBtnStyle$1;->f:Z

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f122470

    :goto_0
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f060039

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v1, 0x7f06007a

    goto :goto_1

    :cond_2
    const v0, 0x7f122495

    goto :goto_0
.end method
