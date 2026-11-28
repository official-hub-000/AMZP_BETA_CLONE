.class public final synthetic LX/3N3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/state/pressed/PressedStateConstraintLayout;Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3N3;->a:Landroid/view/View;

    iput-object p2, p0, LX/3N3;->b:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/3N3;->a:Landroid/view/View;

    iget-object v3, p0, LX/3N3;->b:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/guideapi/IGuide;

    sget-object v5, Lcom/vega/commonedit/dialog/ResolutionBenefitAdjustDialog;->m:Lcom/vega/commonedit/dialog/ResolutionBenefitAdjustDialog$Companion;

    new-instance v11, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$showResolutionAdjustedGuideTips$1$1;

    invoke-direct {v11, v3, v4}, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$showResolutionAdjustedGuideTips$1$1;-><init>(Lcom/vega/edit/editpage/fragment/EditTopBarFragment;Lcom/vega/guideapi/IGuide;)V

    const/4 v7, 0x0

    const/16 v12, 0xfc

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method
