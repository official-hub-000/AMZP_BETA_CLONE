.class public final Lcom/vega/ui/business/VipBadgeImageView$updateVipStatusInternal$doRefresh$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/business/VipBadgeImageView;->l(Lcom/vega/core/tempvip/BenefitType;Z)V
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
.field public final synthetic e:Lcom/vega/ui/business/VipBadgeImageView;

.field public final synthetic f:Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;


# direct methods
.method public constructor <init>(Lcom/vega/ui/business/VipBadgeImageView;Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/business/VipBadgeImageView$updateVipStatusInternal$doRefresh$1;->e:Lcom/vega/ui/business/VipBadgeImageView;

    iput-object p2, p0, Lcom/vega/ui/business/VipBadgeImageView$updateVipStatusInternal$doRefresh$1;->f:Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/business/VipBadgeImageView$updateVipStatusInternal$doRefresh$1;->e:Lcom/vega/ui/business/VipBadgeImageView;

    invoke-virtual {v0}, Lcom/vega/ui/business/VipBadgeImageView;->getBenefitTypeChangeListener()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/ui/business/VipBadgeImageView$updateVipStatusInternal$doRefresh$1;->f:Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;

    iget-object v1, v0, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->a:Lcom/vega/core/tempvip/BenefitType;

    iget-object v0, p0, Lcom/vega/ui/business/VipBadgeImageView$updateVipStatusInternal$doRefresh$1;->e:Lcom/vega/ui/business/VipBadgeImageView;

    iget-object v0, v0, Lcom/vega/ui/business/VipBadgeImageView;->e:Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;

    iget-object v0, v0, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->a:Lcom/vega/core/tempvip/BenefitType;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/business/VipBadgeImageView$updateVipStatusInternal$doRefresh$1;->e:Lcom/vega/ui/business/VipBadgeImageView;

    iget-object v0, v1, Lcom/vega/ui/business/VipBadgeImageView;->e:Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;

    iget-object v0, v0, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;->a:Lcom/vega/core/tempvip/BenefitType;

    invoke-virtual {v1, v0}, Lcom/vega/ui/business/VipBadgeImageView;->i(Lcom/vega/core/tempvip/BenefitType;)V

    iget-object v0, p0, Lcom/vega/ui/business/VipBadgeImageView$updateVipStatusInternal$doRefresh$1;->e:Lcom/vega/ui/business/VipBadgeImageView;

    invoke-virtual {v0}, Lcom/vega/ui/business/VipBadgeImageView;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/ui/business/VipBadgeImageView$updateVipStatusInternal$doRefresh$1;->e:Lcom/vega/ui/business/VipBadgeImageView;

    iget-boolean v0, v1, Lcom/vega/ui/business/VipBadgeImageView;->g:Z

    if-eqz v0, :cond_2

    const v0, 0x7f081f48

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/vega/ui/business/VipBadgeImageView$updateVipStatusInternal$doRefresh$1;->e:Lcom/vega/ui/business/VipBadgeImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    iget-object v2, p0, Lcom/vega/ui/business/VipBadgeImageView$updateVipStatusInternal$doRefresh$1;->e:Lcom/vega/ui/business/VipBadgeImageView;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080fcd

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    nop

    invoke-virtual {v2, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/ui/business/VipBadgeImageView$updateVipStatusInternal$doRefresh$1;->e:Lcom/vega/ui/business/VipBadgeImageView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/ui/business/VipBadgeImageView$updateVipStatusInternal$doRefresh$1;->e:Lcom/vega/ui/business/VipBadgeImageView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/business/VipBadgeImageView$updateVipStatusInternal$doRefresh$1;->e:Lcom/vega/ui/business/VipBadgeImageView;

    iget-object v0, v1, Lcom/vega/ui/business/VipBadgeImageView;->e:Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;

    invoke-virtual {v1, v0}, Lcom/vega/ui/business/VipBadgeImageView;->d(Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0
.end method
