.class public abstract Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$Companion;,
        Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final G:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$Companion;

.field public static final synthetic H:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final I:Ljava/lang/String;


# instance fields
.field public A:Z

.field public B:Lkotlinx/coroutines/Job;

.field public C:J

.field public D:Lcom/vega/ui/dialog/AILoadingDialog;

.field public final E:LX/0V1;

.field public final F:LX/0V2;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Ljava/lang/String;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/properties/ReadWriteProperty;

.field public w:Z

.field public x:Lcom/vega/theme/VegaCheckBox;

.field public y:Landroid/widget/CheckBox;

.field public z:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;

    const-string v2, "isGuideShow"

    const-string v1, "isGuideShow()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->H:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->G:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$Companion;

    const-string v0, "BaseEyeCorrectViewOwner"

    sput-object v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->I:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->r:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->t:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->u:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v2, "eye_correct_config"

    invoke-direct {v3, v0, v2}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->v:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, LX/0V1;

    invoke-direct {v0, p0}, LX/0V1;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->E:LX/0V1;

    new-instance v0, LX/0V2;

    invoke-direct {v0, p0}, LX/0V2;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->F:LX/0V2;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x434a0000    # 202.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v2
.end method

.method public final U()Landroid/view/View;
    .locals 11

    const v0, 0x7f0c100f

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0937c6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->y:Landroid/widget/CheckBox;

    const v0, 0x7f090c83

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->z:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f09057e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/VegaCheckBox;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->x:Lcom/vega/theme/VegaCheckBox;

    const v0, 0x7f094501

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->O1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_0
    new-instance v5, Lcom/vega/ui/dialog/AILoadingDialog$Builder;

    invoke-direct {v5}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;-><init>()V

    const v0, 0x7f122b4f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x14

    move v9, v8

    invoke-static/range {v5 .. v10}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->b(Lcom/vega/ui/dialog/AILoadingDialog$Builder;Ljava/lang/String;Ljava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v5, v0}, Lcom/vega/ui/dialog/AILoadingDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/AILoadingDialog;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ui/dialog/AILoadingDialog;->C:Z

    new-instance v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$initView$1$1;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/AILoadingDialog;->k:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->D:Lcom/vega/ui/dialog/AILoadingDialog;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->y:Landroid/widget/CheckBox;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Uz;

    invoke-direct {v0, p0}, LX/0Uz;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->z:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f0818b1

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->z:Landroidx/appcompat/widget/AppCompatImageView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$initView$3;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->x:Lcom/vega/theme/VegaCheckBox;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$initView$4;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    return-object v4
.end method

.method public final X()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    iget-object v2, v1, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-super {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialEffect;->x()Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->i:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    if-ne v4, v3, :cond_0

    :goto_0
    check-cast v5, Lcom/vega/middlebridge/swig/MaterialEffect;

    :goto_1
    const-string v4, ""

    if-eqz v5, :cond_1

    new-instance v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v6, v1, v7, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setEffect_id(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v3

    iget-object v5, v3, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;

    sget-object v3, Lcom/vega/edit/figure/view/panel/eyecorrect/State;->c:Lcom/vega/edit/figure/view/panel/eyecorrect/State;

    invoke-direct {v4, v3, v6}, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/State;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_5

    :goto_2
    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->o6()V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v4, "eye_correction"

    const-string v5, "show"

    const-string v6, "eye_correction"

    const-string v7, "eye_correction"

    const/4 v8, 0x0

    const/16 v31, 0x0

    const-wide/16 v13, 0x0

    const v30, 0xfffff0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v17, v13

    move-object/from16 v19, v8

    move/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    invoke-static/range {v3 .. v30}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, Lcom/vega/edit/base/report/EyeCorrectReport;->a:Lcom/vega/edit/base/report/EyeCorrectReport;

    const-string v5, "show"

    iget-object v6, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->r:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->y:Landroid/widget/CheckBox;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_3
    const/16 v10, 0x28

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/report/EyeCorrectReport;->c(Lcom/vega/edit/base/report/EyeCorrectReport;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    iput-boolean v2, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->A:Z

    const-class v3, Lcom/vega/edit/base/figureconfig/EyeCorrectionDialogAbtestSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/figureconfig/EyeCorrectionDialogAbtest;

    invoke-virtual {v3}, Lcom/vega/edit/base/figureconfig/EyeCorrectionDialogAbtest;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->v:Lkotlin/properties/ReadWriteProperty;

    sget-object v6, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->H:[Lkotlin/reflect/KProperty;

    aget-object v3, v6, v2

    invoke-interface {v4, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v5, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    sget-object v3, Lcom/vega/ui/util/GuideConfig;->a:Lcom/vega/ui/util/GuideConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v26, Lcom/vega/ui/util/GuideConfig;->d:Ljava/lang/String;

    const-string v27, ""

    const v3, 0x7f122b4c

    invoke-static {v3}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v28

    const v3, 0x7f122b4d

    invoke-static {v3}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v29

    const v3, 0x7f122b4e

    invoke-static {v3}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v30

    new-instance v4, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$onStart$1;

    invoke-direct {v4, v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$onStart$1;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;)V

    new-instance v3, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$onStart$2;

    invoke-direct {v3, v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$onStart$2;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;)V

    const/16 v34, 0x20

    move-object/from16 v35, v31

    move-object/from16 v25, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    invoke-direct/range {v25 .. v35}, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$onStart$3$1;

    invoke-direct {v3, v1}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$onStart$3$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v3, v5, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;->C:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v5, v1}, Lcom/vega/ui/fragment/BaseDialogFragment;->d4(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->v:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v6, v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const-string v2, "show"

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->r:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/vega/edit/base/report/EyeCorrectReport;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0Uy;

    invoke-direct {v1, v0}, LX/0Uy;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;)V

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$onStart$5;

    invoke-direct {v2, v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$onStart$5;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;)V

    new-instance v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->E:LX/0V1;

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->i0()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/vega/edit/base/container/track/ITrackComponent;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->F:LX/0V2;

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0V0;

    invoke-direct {v1, v0}, LX/0V0;-><init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;)V

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    move-object v9, v1

    goto/16 :goto_3

    :cond_5
    iget-object v4, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->y:Landroid/widget/CheckBox;

    if-nez v4, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-static {v3}, Lcom/vega/edit/base/utils/DraftExKt;->L(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_2

    :cond_7
    move-object v5, v1

    goto/16 :goto_0

    :cond_8
    move-object v5, v1

    goto/16 :goto_1
.end method

.method public final Z()V
    .locals 32

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->i0()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->y:Landroid/widget/CheckBox;

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    if-ne v2, v3, :cond_4

    const/4 v2, 0x1

    :goto_0
    const/4 v9, 0x0

    if-eqz v2, :cond_1

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v5, "eye_correction"

    const-string v6, "use"

    const-string v7, "eye_correction"

    const-string v8, "eye_correction"

    const-wide/16 v14, 0x0

    const v31, 0xfffff0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v18, v14

    move-object/from16 v20, v9

    move/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    invoke-static/range {v4 .. v31}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-object v3, Lcom/vega/edit/base/report/EyeCorrectReport;->a:Lcom/vega/edit/base/report/EyeCorrectReport;

    const-string v6, "close"

    iget-object v7, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->r:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->y:Landroid/widget/CheckBox;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_1
    iget-boolean v2, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, Lcom/vega/edit/base/report/EyeCorrectReport;->b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v6

    iget-object v2, v6, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;->a(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/PlayerClient;->L(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetGlobalEnableVisibleReqStruct;)V

    iget-object v2, v6, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v3, v2, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v10, v9

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Node;

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-nez v2, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v2, v6, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->f(Z)V

    sget-object v2, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;->setParams(Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/MultiChoiceClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;)V

    goto :goto_3

    :cond_8
    iput-object v9, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->D:Lcom/vega/ui/dialog/AILoadingDialog;

    invoke-super {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final f0()V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->i0()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->i0()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/DragTrackEvent;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/vega/edit/base/viewmodel/DragTrackEvent;->b:Z

    if-nez v0, :cond_4

    :cond_0
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->y:Landroid/widget/CheckBox;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_2
    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_3
    return-void

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchFaceInfoList$1;

    invoke-direct {v5, v0, v2, v4}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchFaceInfoList$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method public final h0(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v5, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchFaceInfoListWithCallBack$1;

    const/4 v4, 0x0

    invoke-direct {v5, v1, v2, p1, v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel$fetchFaceInfoListWithCallBack$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final i0()Lcom/vega/edit/base/container/track/IEditTrackComponent;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;
.end method
