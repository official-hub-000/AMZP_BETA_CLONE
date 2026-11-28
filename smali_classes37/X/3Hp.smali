.class public final synthetic LX/3Hp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/vega/edit/widget/ExportConfigGuideHelper;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/vega/edit/viewmodel/GuideTipsViewModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/edit/widget/ExportConfigGuideHelper;Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;Lcom/vega/edit/viewmodel/GuideTipsViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Hp;->a:Landroid/app/Activity;

    iput-object p2, p0, LX/3Hp;->b:Lcom/vega/edit/widget/ExportConfigGuideHelper;

    iput-object p3, p0, LX/3Hp;->c:Landroid/view/View;

    iput-object p4, p0, LX/3Hp;->d:Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/3Hp;->a:Landroid/app/Activity;

    iget-object v3, p0, LX/3Hp;->b:Lcom/vega/edit/widget/ExportConfigGuideHelper;

    iget-object v6, p0, LX/3Hp;->c:Landroid/view/View;

    iget-object v2, p0, LX/3Hp;->d:Lcom/vega/edit/viewmodel/GuideTipsViewModel;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v5, Lcom/vega/edit/widget/ExportConfigHDGuide;->m:Lcom/vega/edit/widget/ExportConfigHDGuide$Companion;

    invoke-virtual {v5}, Lcom/vega/guideapi/GuideFactory;->d()Z

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/widget/ExportConfigGuideHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/guideapi/IGuide;

    if-eqz v1, :cond_2

    :goto_1
    new-instance v11, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1;

    invoke-direct {v11, v1, v2, v3}, Lcom/vega/edit/widget/ExportConfigGuideHelper$showGuide$1$1;-><init>(ZLcom/vega/edit/viewmodel/GuideTipsViewModel;Lcom/vega/edit/widget/ExportConfigGuideHelper;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v12, 0xf8

    move v9, v8

    move v10, v8

    invoke-static/range {v4 .. v12}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/vega/edit/widget/ExportConfigLiveGuide;->m:Lcom/vega/edit/widget/ExportConfigLiveGuide$Companion;

    goto :goto_1
.end method
