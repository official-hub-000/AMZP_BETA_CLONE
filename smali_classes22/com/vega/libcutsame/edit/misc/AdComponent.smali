.class public final Lcom/vega/libcutsame/edit/misc/AdComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lcom/vega/adapi/di/AdApiLazy;

.field public final o:Lkotlin/Lazy;

.field public p:Lcom/vega/adapi/credit/ITemplateEditBottomCreditView;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/edit/misc/AdComponent$t4RewardAdStorage$2;->e:Lcom/vega/libcutsame/edit/misc/AdComponent$t4RewardAdStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->m:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/adapi/di/AdApiLazy;

    const-class v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$businessAdService$1;->e:Lcom/vega/libcutsame/edit/misc/AdComponent$special$$inlined$businessAdService$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/adapi/di/AdApiLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->n:Lcom/vega/adapi/di/AdApiLazy;

    sget-object v0, Lcom/vega/libcutsame/edit/misc/AdComponent$rewardCreditAdConfig$2;->e:Lcom/vega/libcutsame/edit/misc/AdComponent$rewardCreditAdConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->o:Lkotlin/Lazy;

    iput-object v3, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->w:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_edit_misc_AdComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    return-object v0
.end method

.method public final B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->w:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->w:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "reward_credit"

    goto :goto_0

    :cond_1
    const-string v0, "free"

    goto :goto_0
.end method

.method public final D()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->w()Lcom/vega/adapi/credit/ITemplateCreditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/credit/ITemplateCreditViewModel;->p6()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->P()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->z()Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->r6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final F(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    const-string v1, "free"

    const-string v0, "free_ai"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->L()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->u6()Z

    move-result v3

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->o6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->u6()Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->r6()Z

    move-result v4

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->M()Z

    move-result v5

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->u:Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;->d:Lcom/vega/draft/data/template/CommerceInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getCreditCloseReason()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    const-string v6, ""

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->z()Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->q6()Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->z()Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->q6()Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/draft/data/template/RewardAdExportInfo;->c()Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->y()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v11, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAuthorId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v13

    invoke-interface/range {v1 .. v13}, Lcom/vega/adapi/api/ICutSameSceneAdService;->u(ZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    return-object v8
.end method

.method public final G()Lorg/json/JSONObject;
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->H()Ljava/lang/String;

    move-result-object v3

    const-string v0, "reward_popup_type"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reward_credit_type"

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->J()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "show"

    :goto_0
    const-string v0, "reward_credit_icon"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->u:Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;->d:Lcom/vega/draft/data/template/CommerceInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateAdCreditPoint()I

    move-result v1

    :goto_1
    const-string v0, "reward_credit_price"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->w()Lcom/vega/adapi/credit/ITemplateCreditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/credit/ITemplateCreditViewModel;->m6()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "user_reward_credit"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v3}, Lcom/vega/libcutsame/edit/misc/AdComponent;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "no_reward_reason"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "no_show"

    goto :goto_0
.end method

.method public final H()Ljava/lang/String;
    .locals 13

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v3

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->o6()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->u6()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->r6()Z

    move-result v5

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->M()Z

    move-result v6

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->z()Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->q6()Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->y()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v10, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAuthorId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v12

    invoke-interface/range {v2 .. v12}, Lcom/vega/adapi/api/ICutSameSceneAdService;->A(ZZZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->z()Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->q6()Lcom/vega/draft/data/template/RewardAdExportInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/data/template/RewardAdExportInfo;->d()I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final I()Z
    .locals 1

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->c()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->P()Z

    move-result v0

    goto :goto_0
.end method

.method public final J()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->w()Lcom/vega/adapi/credit/ITemplateCreditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/credit/ITemplateCreditViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final K()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final L()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->n:Lcom/vega/adapi/di/AdApiLazy;

    invoke-virtual {v0}, Lcom/vega/adapi/di/AdApiLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/base/IBaseBusinessAdService;

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->t:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-interface {v1, v0}, Lcom/vega/adapi/base/IBaseBusinessAdService;->I(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->M()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getEnableCreditExport()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final M()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isMe()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final N()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adapi/config/AbTestConfig;->disableRewardOnIntelligentEdit:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->n:Lcom/vega/adapi/di/AdApiLazy;

    invoke-virtual {v0}, Lcom/vega/adapi/di/AdApiLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/base/IBaseBusinessAdService;

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->k:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-interface {v1, v0}, Lcom/vega/adapi/base/IBaseBusinessAdService;->I(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->u6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->o6()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final O()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->r6()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final P()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/export/IExportApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/IExportApi;

    invoke-interface {v0}, Lcom/lemon/export/IExportApi;->i()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->z()Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponent$needInterruptFreeExportByAd$needInterrupt$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/AdComponent$needInterruptFreeExportByAd$needInterrupt$1;-><init>(Lcom/vega/libcutsame/edit/misc/AdComponent;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->v6(ILkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->M()Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->r6()Z

    return v1
.end method

.method public final Q(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAsyncBottomShow show: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", asyncBottomShowing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->u:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const-string v0, "onAsyncBottomClose"

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->W(Ljava/lang/String;)V

    :cond_0
    iput-boolean p1, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->u:Z

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 4

    const-string v3, "click_export"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->n:Lcom/vega/adapi/di/AdApiLazy;

    invoke-virtual {v0}, Lcom/vega/adapi/di/AdApiLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, p1, v1, v0}, Lcom/vega/adapi/api/ICutSameSceneAdService;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S()V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    const-string v2, "export"

    const-string v3, "show"

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->G()Lorg/json/JSONObject;

    move-result-object v9

    const/16 v11, 0x178

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v1 .. v11}, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->A6(Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public final U()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->r6()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final V()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->S()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/export/ExportComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/export/ExportComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportComponent;->t()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->S()V

    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryPreLoadAITemplateReward source: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasTriggeredAITempAdPreload: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AdComponent"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v11, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v5, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lcom/vega/subscriptionapi/utils/AITemplateUtilsKt;->a(Ljava/lang/String;Lcom/vega/draft/data/template/ICommerceInfo;)Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->T()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    invoke-interface {v4}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->m1()Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    move-result-object v12

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAuthorId()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v7 .. v12}, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi$DefaultImpls;->a(Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;)Z

    move-result v5

    invoke-interface {v7, v9, v12}, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;->f(Ljava/lang/String;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;)Z

    move-result v4

    if-eqz v5, :cond_1

    if-nez v4, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->v:Z

    iget-object v1, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/lemon/template/config/extension/TemplateRewardExtraExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfoManager;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/BundleExtKt;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v7, v1, v0, v3}, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;->a(Landroidx/appcompat/app/AppCompatActivity;Lorg/json/JSONObject;Z)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryPreLoadAITemplateReward templateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableRewardUnlock: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRewardUnlocked: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final X()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->H()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->q:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAdRewardType adRewardType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ispay: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMeTemplate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->M()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkOneoffType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->r6()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->A()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->k:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->o6(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/RewardAdConfigData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adapi/config/RewardAdConfigData;->position:Ljava/lang/String;

    const-string v0, "use"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->A()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->u6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->p:Lcom/vega/adapi/credit/ITemplateEditBottomCreditView;

    const-string v1, "AdComponent"

    const-string v0, "destroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p1

    check-cast v9, Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$1;-><init>(Lcom/vega/libcutsame/edit/misc/AdComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/misc/AdComponentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->X()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$2;-><init>(Lcom/vega/libcutsame/edit/misc/AdComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/misc/AdComponentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$3;-><init>(Lcom/vega/libcutsame/edit/misc/AdComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/misc/AdComponentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$4;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$4;-><init>(Lcom/vega/libcutsame/edit/misc/AdComponent;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->z()Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->x6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->w()Lcom/vega/adapi/credit/ITemplateCreditViewModel;

    move-result-object v7

    sget-object v6, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v7, v8}, Lcom/vega/adapi/credit/ITemplateCreditViewModel;->q6(Lcom/vega/cutsameedit/data/TemplateInfo;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->J()Z

    move-result v5

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->L()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/RewardCreditAdConfig;

    iget-boolean v3, v0, Lcom/vega/adapi/config/RewardCreditAdConfig;->showBottomCreditView:Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/RewardCreditAdConfig;

    iget v0, v0, Lcom/vega/adapi/config/RewardCreditAdConfig;->landingMode:I

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryShowBottomCreditView showBottomCreditView: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCredit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCreditMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", landingInEditPage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    if-nez v5, :cond_0

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->z()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f090777

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/credit/ICreditView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/vega/adapi/credit/ICreditView;->d(Landroid/view/View;)Lcom/vega/ad/credit/view/TemplateEditBottomCreditView;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->p:Lcom/vega/adapi/credit/ITemplateEditBottomCreditView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601d8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->p:Lcom/vega/adapi/credit/ITemplateEditBottomCreditView;

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateAdCreditPoint()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/adapi/credit/ITemplateEditBottomCreditView;->setTemplateCredits(I)V

    :cond_1
    const-class v0, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ICreditGlobalViewModel;

    invoke-interface {v0}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->l()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/misc/AdComponent$tryShowBottomCreditView$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/misc/AdComponent$tryShowBottomCreditView$1;-><init>(Lcom/vega/libcutsame/edit/misc/AdComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/misc/AdComponentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    new-instance v10, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$5$1;

    invoke-direct {v10, p0}, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$5$1;-><init>(Lcom/vega/libcutsame/edit/misc/AdComponent;)V

    new-instance v11, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$5$2;

    invoke-direct {v11, p0}, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$5$2;-><init>(Lcom/vega/libcutsame/edit/misc/AdComponent;)V

    new-instance v12, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$5$3;

    invoke-direct {v12, p0}, Lcom/vega/libcutsame/edit/misc/AdComponent$onActivityCreated$5$3;-><init>(Lcom/vega/libcutsame/edit/misc/AdComponent;)V

    invoke-virtual/range {v7 .. v12}, Lcom/vega/adapi/credit/ITemplateCreditViewModel;->n6(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final k()V
    .locals 2

    const-string v1, "AdComponent"

    const-string v0, "onBtnExportClicked"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->r:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->z()Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->m6()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->w:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->z()Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->o6()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->X()V

    return-void
.end method

.method public final m(ZZ)V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->A()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->c:Lcom/vega/adapi/api/multireward/IMultiRewardAd;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getProjectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAd;->s(Ljava/lang/String;)V

    const-string v0, "onDraftLoaded"

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->W(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;

    iget v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->z()Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    move-result-object v4

    iget-object v5, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v6, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->y()Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/export/IExportApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/IExportApi;

    invoke-interface {v0}, Lcom/lemon/export/IExportApi;->i()I

    move-result v9

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, Lcom/lemon/template/config/extension/TemplateRewardExtraExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfoManager;)Landroid/os/Bundle;

    move-result-object v11

    new-instance v12, Lcom/vega/libcutsame/edit/misc/AdComponent$onDraftLoaded$1;

    invoke-direct {v12, p0}, Lcom/vega/libcutsame/edit/misc/AdComponent$onDraftLoaded$1;-><init>(Lcom/vega/libcutsame/edit/misc/AdComponent;)V

    invoke-virtual/range {v4 .. v12}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->t6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->z()Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->y6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method

.method public final onRewardResultEvent(Lcom/vega/adapi/api/freeReward/RewardResultEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRewardResultEvent,result:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/adapi/api/freeReward/RewardResultEvent;->a:Lcom/vega/adapi/api/freeReward/RewardShowResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/adapi/api/freeReward/RewardResultEvent;->a:Lcom/vega/adapi/api/freeReward/RewardShowResult;

    iget-boolean v0, v0, Lcom/vega/adapi/api/freeReward/RewardShowResult;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/export/ExportComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/export/ExportComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportComponent;->e:Lcom/vega/libcutsame/edit/export/ExportImpl;

    if-nez v0, :cond_0

    const-string v0, "exportImpl"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/export/ExportImpl;->b()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final t(Lkotlin/jvm/functions/Function0;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v9, ""

    move-object/from16 v5, p1

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->J()Z

    move-result v0

    const-string v10, "AdComponent"

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->M()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "checkPurchase credit mode"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "reward_credit"

    :goto_0
    iput-object v0, v6, Lcom/vega/libcutsame/edit/misc/AdComponent;->w:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->w()Lcom/vega/adapi/credit/ITemplateCreditViewModel;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/libcutsame/edit/misc/AdComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponent$checkPurchase$1;

    invoke-direct {v0, v6, v5}, Lcom/vega/libcutsame/edit/misc/AdComponent$checkPurchase$1;-><init>(Lcom/vega/libcutsame/edit/misc/AdComponent;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/adapi/credit/ITemplateCreditViewModel;->s6(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const-string v0, "free"

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->N()Z

    move-result v0

    const-string v2, "reward_info"

    const-string v7, "export"

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->p6()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->isNeedPaidExportTemplateForAd()Z

    move-result v0

    if-ne v0, v4, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exportListener multiRewardPayId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->A()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->A()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    sget-object v14, Lcom/vega/adapi/constant/AdSceneTag;->k:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v0, v14}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->o6(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/RewardAdConfigData;

    move-result-object v0

    const-string v8, "use"

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/adapi/config/RewardAdConfigData;->position:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->A()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->A()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->c:Lcom/vega/adapi/api/multireward/IMultiRewardAd;

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->A()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    invoke-interface {v1, v9}, Lcom/vega/adapi/api/multireward/IMultiRewardAd;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    move-object v9, v0

    goto :goto_2

    :cond_4
    iput-boolean v4, v6, Lcom/vega/libcutsame/edit/misc/AdComponent;->t:Z

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;

    iget-boolean v0, v6, Lcom/vega/libcutsame/edit/misc/AdComponent;->t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "1"

    :goto_3
    invoke-interface {v10, v0}, Lcom/vega/adapi/api/feedback/IAdFeedbackApi;->e(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->A()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->c:Lcom/vega/adapi/api/multireward/IMultiRewardAd;

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->u6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v14, v4, v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAd;->y(Lcom/vega/adapi/constant/AdSceneTag;ZLjava/lang/Boolean;)V

    const-class v0, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/ICutSameSceneAdService;

    invoke-static {v11}, Lcom/lemon/template/config/extension/TemplateRewardExtraExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfoManager;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/BundleExtKt;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/vega/adapi/api/ICutSameSceneAdService;->t(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "trigger_from"

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->A()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->c:Lcom/vega/adapi/api/multireward/IMultiRewardAd;

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->A()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->m6()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getProjectId()Ljava/lang/String;

    move-result-object v13

    :cond_5
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "position"

    invoke-virtual {v15, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v15, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v7, "template_id"

    invoke-virtual {v4, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_cover"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v1

    const-string v0, "template_width"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v1

    const-string v0, "template_height"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "pay_type"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->usePrice()J

    move-result-wide v0

    const-string v7, "use_price"

    invoke-virtual {v4, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v11}, Lcom/lemon/template/config/extension/TemplateRewardExtraExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfoManager;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponent$checkPurchase$3$1;

    invoke-direct {v0, v4}, Lcom/vega/libcutsame/edit/misc/AdComponent$checkPurchase$3$1;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/BundleExtKt;->a(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponent$checkPurchase$4;

    invoke-direct {v0, v6, v5}, Lcom/vega/libcutsame/edit/misc/AdComponent$checkPurchase$4;-><init>(Lcom/vega/libcutsame/edit/misc/AdComponent;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11}, Lcom/lemon/template/config/extension/TemplateRewardExtraExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfoManager;)Landroid/os/Bundle;

    move-result-object v18

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-interface/range {v12 .. v18}, Lcom/vega/adapi/api/multireward/IMultiRewardAd;->j(Ljava/lang/String;Lcom/vega/adapi/constant/AdSceneTag;Lorg/json/JSONObject;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;Landroid/os/Bundle;)Lcom/vega/ad/impl/multireward/MultiRewardAdFragment;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/libcutsame/edit/misc/AdComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/lynx/CommonLynxDialogFragment;->Z3(Landroid/app/Activity;)V

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/PlayControlComponent;->u()Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/preview/TemplatePlayerController;->pause()V

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->I:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$purchaseEditApi$1;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->G()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$purchaseEditApi$1;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->h:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v3

    :cond_6
    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;->e0(Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :cond_7
    move-object v1, v3

    goto/16 :goto_4

    :cond_8
    const-string v0, "0"

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->A()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->c:Lcom/vega/adapi/api/multireward/IMultiRewardAd;

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->k:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->u6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v8, v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAd;->y(Lcom/vega/adapi/constant/AdSceneTag;ZLjava/lang/Boolean;)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v7, Lcom/vega/edit/base/utils/EditReportManager;->f1:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->I:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$purchaseEditApi$1;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Lcom/vega/libcutsame/edit/misc/AdComponent;->G()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lcom/vega/libcutsame/edit/misc/AdComponent$checkPurchase$5;

    invoke-direct {v2, v5}, Lcom/vega/libcutsame/edit/misc/AdComponent$checkPurchase$5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$purchaseEditApi$1;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->h:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v3

    :cond_a
    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4, v2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;->c0(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1
.end method

.method public final u()Lorg/json/JSONObject;
    .locals 12

    const-string v7, "use_reward_status"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->s:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->q:Ljava/lang/String;

    :cond_0
    const-string v0, "reward_popup_type"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->L()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "use_credit"

    :cond_1
    :goto_0
    const-string v0, "reward_status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v5}, Lcom/vega/libcutsame/edit/misc/AdComponent;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "no_reward_reason"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->z()Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->p6()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3, v0, v10}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->r6()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v9, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAuthorId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-interface {v8, v6, v4, v2, v0}, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v3, v0, v10}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->t6()Z

    move-result v0

    const-string v9, "reward_show_num"

    const-string v8, "reward_target_num"

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->A()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->n6()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->A()Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->n6()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    invoke-virtual {v3, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    const-string v1, "reward_credit_type"

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->w()Lcom/vega/adapi/credit/ITemplateCreditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/credit/ITemplateCreditViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "show"

    :goto_2
    const-string v0, "reward_credit_icon"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->w()Lcom/vega/adapi/credit/ITemplateCreditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/credit/ITemplateCreditViewModel;->m6()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "user_reward_credit"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->B()Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->u:Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseStatus;->d:Lcom/vega/draft/data/template/CommerceInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getTemplateAdCreditPoint()I

    move-result v1

    :goto_3
    const-string v0, "reward_credit_price"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRewardAdExtraData()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const-string v1, "no_show"

    goto :goto_2

    :cond_9
    move-object v0, v1

    goto :goto_1

    :cond_a
    iget-object v1, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->r:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->z()Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->s6()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "vip"

    goto/16 :goto_0

    :cond_b
    const-string v1, ""

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, -0x1

    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    goto :goto_5

    :cond_c
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_d

    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    if-eq v2, v4, :cond_e

    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    if-eq v1, v4, :cond_f

    invoke-virtual {v3, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->L()Z

    move-result v0

    const-string v2, "reward_risk_id"

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->w()Lcom/vega/adapi/credit/ITemplateCreditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/credit/ITemplateCreditViewModel;->p6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    :goto_7
    return-object v3

    :cond_11
    const-string v1, "export"

    const-string v0, "use_export"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->z()Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;->r6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7
.end method

.method public final v(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->w()Lcom/vega/adapi/credit/ITemplateCreditViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/misc/AdComponent$doExportByAdCheck$1;

    invoke-direct {v0, p3}, Lcom/vega/libcutsame/edit/misc/AdComponent$doExportByAdCheck$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/adapi/credit/ITemplateCreditViewModel;->o6(Ljava/lang/Object;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final w()Lcom/vega/adapi/credit/ITemplateCreditViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/adapi/credit/ITemplateCreditViewModel<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/credit/ITemplateCreditViewModel;

    return-object v0
.end method

.method public final x()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/misc/AdComponent;->INVOKEVIRTUAL_com_vega_libcutsame_edit_misc_AdComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "user"

    :cond_0
    return-object v0
.end method

.method public final z()Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/AdComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/freeReward/IFreeCutsameAdViewModel;

    return-object v0
.end method
