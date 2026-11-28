.class public final synthetic LX/4Vr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Vr;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v6, p0, LX/4Vr;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->Z3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v3, ""

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->Z3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->x()Lcom/vega/subscriptionapi/biz/data/UserBenefitData;

    move-result-object v0

    const-string v8, "aigc_i2i_customize_ai_prompt_free"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/UserBenefitData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/Benefit;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/Benefit;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_2
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->m:Lcom/vega/draft/data/template/SlotInfo;

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/draft/data/template/SlotInfo;->getFreeBenefitType()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    if-nez v4, :cond_9

    :cond_3
    const/4 v0, 0x2

    :goto_0
    const-string v1, "recreate"

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/aieffect/AppUpgradeDialog;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/vega/cutsameedit/biz/edit/aieffect/AppUpgradeDialog;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v9, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVkI1VhOJY/g3r4rA/X1LVFbQeS5sa1JVyDBfkCBsQ/2athSTGib7Y7HATDgPQOSYisLpUcNHfw=="

    invoke-direct {v10, v9, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cutsameedit/biz/edit/aieffect/AppUpgradeDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->Z3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->o6(Ljava/lang/String;)V

    const v8, 0x7f120b78

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->Z3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->o6(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->Z3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->l6()F

    move-result v7

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_8

    const v7, 0x3c23d70a    # 0.01f

    :cond_7
    :goto_2
    iget-object v3, v6, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->c:Lkotlin/jvm/functions/Function4;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->Z3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->Z3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->g:Ljava/lang/String;

    invoke-interface {v3, v5, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    float-to-double v3, v7

    const-wide v1, 0x3fefae147ae147aeL    # 0.99

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_7

    const v7, 0x3f7d70a4    # 0.99f

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->k6()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
