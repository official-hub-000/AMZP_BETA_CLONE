.class public final Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->d(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.utils.PostAiEffectTemplateHelper$initView$5"
    f = "PostAiEffectTemplateHelper.kt"
    i = {}
    l = {
        0xa1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$5;->r:Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$5;

    iget-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$5;->r:Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;

    invoke-direct {v1, v0, p2}, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$5;-><init>(Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$5;->q:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v3, :cond_e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$5;->r:Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;

    check-cast p1, Lcom/lemon/lv/data/AIEffectData;

    iget-object v0, p1, Lcom/lemon/lv/data/AIEffectData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_type()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->i:I

    iget-object v2, v1, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->f:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    if-eqz v2, :cond_1

    iget-boolean v0, v1, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->e:Z

    invoke-virtual {v2, p1, v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->a(Lcom/lemon/lv/data/AIEffectData;Z)V

    :cond_1
    iget-object v0, v1, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, v1, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->f:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    if-eqz v2, :cond_2

    iget-object v0, v1, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->setCustomPromptContent(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v1, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->g:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-nez v2, :cond_a

    :goto_1
    iget v3, v1, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->i:I

    const/16 v2, 0x2e

    const/high16 v0, 0x3f800000    # 1.0f

    if-eq v3, v2, :cond_9

    :cond_3
    :goto_2
    iget-object v4, p1, Lcom/lemon/lv/data/AIEffectData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v4, :cond_5

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget v3, v1, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->i:I

    const/16 v2, 0x2f

    if-eq v3, v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, v1, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->f:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v7}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;->setEditButtonVisible(Z)V

    :cond_7
    sget-object v2, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v9, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v12, 0x0

    const/16 v13, 0x18

    move-object v11, v10

    invoke-direct/range {v8 .. v13}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v2

    iget-object v5, v1, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v5, :cond_4

    if-eqz v2, :cond_8

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v5, v8, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    goto :goto_3

    :cond_8
    sget-object v3, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    sget-object v6, Lcom/vega/edit/base/dock/PanelType;->k:Lcom/vega/edit/base/dock/PanelType;

    const/4 v8, 0x0

    const/16 v9, 0x38

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;ZLkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_9
    iget-object v2, p1, Lcom/lemon/lv/data/AIEffectData;->d:Lcom/lemon/lv/config/AigcStyle;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v9, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v12, 0x0

    const/16 v13, 0x18

    move-object v11, v10

    invoke-direct/range {v8 .. v13}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    iget-object v2, v1, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->g:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v8, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    goto :goto_2

    :cond_a
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$5;->r:Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;

    iget-object v0, v0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$5;->r:Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;

    iget-object v0, v0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    sget-object v2, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    iget-object v0, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$5;->r:Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;

    iget-object v1, v0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper;->b:Ljava/lang/String;

    iput v3, p0, Lcom/vega/gallery/utils/PostAiEffectTemplateHelper$initView$5;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_d
    const-string v1, "PostAiEffectTemplateHelper"

    const-string v0, "effectId or resourceId is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
