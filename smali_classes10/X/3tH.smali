.class public final synthetic LX/3tH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3tH;->a:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    iput-object p2, p0, LX/3tH;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/3tH;->a:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    iget-object v6, p0, LX/3tH;->b:Landroid/view/View;

    invoke-virtual {v3}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->s4()Lcom/vega/recorder/widget/CollapseToolBar;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->z4()Lcom/vega/recorder/view/common/TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->r:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/vega/recorder/widget/CollapseToolBar;->a:Lcom/vega/recorder/widget/CollapseScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    :goto_0
    iget-object v0, v3, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/guideapi/IGuide;

    sget-object v5, Lcom/vega/recorder/view/selector/CameraAlignGuide;->m:Lcom/vega/recorder/view/selector/CameraAlignGuide$Companion;

    const/4 v7, 0x0

    new-instance v11, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3$1$1$1;

    invoke-direct {v11, v3}, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3$1$1$1;-><init>(Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;)V

    const/16 v12, 0xfc

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
