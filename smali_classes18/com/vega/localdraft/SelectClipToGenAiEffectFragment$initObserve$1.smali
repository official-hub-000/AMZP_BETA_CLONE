.class public final Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/AIEffectData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$1;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    check-cast v7, Lcom/lemon/lv/data/AIEffectData;

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$1;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    iget-object v1, v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->z:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    const-string v6, "effectInfoPanel"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$1;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    iget-boolean v0, v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->s:Z

    invoke-virtual {v1, v7, v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->a(Lcom/lemon/lv/data/AIEffectData;Z)V

    iget-object v1, v4, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$1;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    iget-object v0, v7, Lcom/lemon/lv/data/AIEffectData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_type()I

    move-result v0

    :goto_0
    iput v0, v1, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->C:I

    iget-object v5, v4, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$1;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    iget-object v1, v5, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->A:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v1, :cond_8

    :goto_1
    iget v2, v5, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->C:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v0, 0x2e

    const/4 v8, 0x0

    if-eq v2, v0, :cond_7

    :cond_1
    :goto_2
    iget-object v2, v4, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$1;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    invoke-virtual {v2}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->o4()Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/AIEffectData;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/lemon/lv/data/AIEffectData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_3

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget v4, v2, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->C:I

    const/16 v0, 0x2f

    if-eq v4, v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v2, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->z:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3, v8}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->setEditButtonVisible(Z)V

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v10, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v13, 0x0

    const/16 v14, 0x18

    move-object v12, v11

    invoke-direct/range {v9 .. v14}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    iget-object v6, v2, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->B:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v6, :cond_2

    if-eqz v0, :cond_6

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v6, v9, v1}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    goto :goto_3

    :cond_5
    move-object v3, v0

    goto :goto_4

    :cond_6
    sget-object v4, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    sget-object v7, Lcom/vega/edit/base/dock/PanelType;->k:Lcom/vega/edit/base/dock/PanelType;

    const/4 v9, 0x0

    const/16 v10, 0x38

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;ZLkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_7
    iget-object v0, v7, Lcom/lemon/lv/data/AIEffectData;->d:Lcom/lemon/lv/config/AigcStyle;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v10, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v13, 0x0

    const/16 v14, 0x18

    move-object v12, v11

    invoke-direct/range {v9 .. v14}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v0, v5, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->A:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v9, v1}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    goto/16 :goto_2

    :cond_8
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_9
    const/4 v0, -0x1

    goto/16 :goto_0
.end method
