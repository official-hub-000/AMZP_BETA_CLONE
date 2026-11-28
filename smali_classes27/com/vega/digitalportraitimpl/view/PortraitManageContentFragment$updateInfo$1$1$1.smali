.class public final Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$updateInfo$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;


# direct methods
.method public constructor <init>(ZLcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$updateInfo$1$1$1;->e:Z

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$updateInfo$1$1$1;->f:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$updateInfo$1$1$1;->e:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$updateInfo$1$1$1;->f:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v1, v2, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$updateInfo$1$1$1;->f:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v2, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$updateInfo$1$1$1;->f:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->u:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f080bb9

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f121b31

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f121b3b

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_2
.end method
