.class public final Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;
.super Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$Companion;,
        Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic R:I


# instance fields
.field public final E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final F:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

.field public final G:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

.field public final H:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

.field public final I:Lcom/vega/edit/figure/model/FigureGroup;

.field public final J:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public K:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

.field public final L:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final N:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/Map;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;",
            "Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;",
            "Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;",
            "Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;",
            "Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;",
            "Lcom/vega/middlebridge/swig/LVVESingleFunctionType;",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object/from16 v8, p8

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/Map;)V

    iput-object v3, v2, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object v5, v2, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->F:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iput-object p5, v2, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->G:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iput-object p6, v2, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->H:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    iput-object v7, v2, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    iput-object v1, v2, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->J:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoRetouchVipReporter$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoRetouchVipReporter$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V

    iput-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->L:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$portraitEnhanceVipReporter$1;->e:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$portraitEnhanceVipReporter$1;

    iput-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->M:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoGoldenRatioVipReporter$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoGoldenRatioVipReporter$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V

    iput-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->N:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoHourglassVipReporter$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoHourglassVipReporter$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V

    iput-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->O:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->Q:Ljava/util/List;

    return-void
.end method

.method public static F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 1

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, "face_enhance"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final B(IZ)V
    .locals 8

    new-instance v7, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;Z)V

    new-instance v6, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$2;

    invoke-direct {v6, p0, p1, p2}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$2;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;IZ)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/FigureGroup;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {v6}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSliderValueApplyOnFreeze$2;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/EffectExtraData;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-direct {v2, v0, v1}, Lcom/vega/subscriptionapi/biz/function/EffectExtraData;-><init>(Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$checkAutoFigure$1;

    invoke-direct {v1, v7}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$checkAutoFigure$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$checkAutoFigure$2;

    invoke-direct {v0, v6}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$checkAutoFigure$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v2, v1, v0}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final C(Lcom/vega/edit/figure/bean/SelectEffectStatus;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->G()V

    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v0, LX/3hl;

    invoke-direct {v0, v2, v1}, LX/3hl;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->r:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$onSelectEffectUpdate$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$onSelectEffectUpdate$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->W(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v0

    if-ne v0, v3, :cond_1c

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getChildEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->n:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->l:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_16

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v6, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    const-string v5, "click"

    const-string v4, "use_click"

    if-ne v0, v6, :cond_4

    sget-object v1, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->G:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->s6()Z

    move-result v10

    iget-object v1, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->F:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_4
    :goto_2
    iget-boolean v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->b:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v0, v6, :cond_5

    sget-object v1, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->l7(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v5, "cancel"

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v5}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->D(IILjava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->q:Lcom/vega/edit/figure/model/FigureGroup;

    if-eq v1, v0, :cond_8

    :cond_7
    :goto_3
    return-void

    :cond_8
    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v6, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->J(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v5

    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->P:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v2, :cond_7

    :cond_d
    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->n:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    if-ne v0, v5, :cond_e

    :goto_4
    invoke-virtual {p0, v5, v3}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->B(IZ)V

    goto :goto_3

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->n:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v0, v5}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_4

    :cond_10
    if-nez v9, :cond_11

    goto/16 :goto_2

    :cond_11
    iget-object v8, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v8, :cond_12

    goto/16 :goto_2

    :cond_12
    new-instance v7, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$checkAutoRetouchEffectApply$refreshUiIfNeed$1;

    invoke-direct {v7, p0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$checkAutoRetouchEffectApply$refreshUiIfNeed$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->L:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoRetouchVipReporter$1;

    invoke-virtual {v0, v5}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoRetouchVipReporter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_14

    new-instance v10, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$checkAutoRetouchEffectApply$1;

    invoke-direct {v10, p0, v8, v9, v7}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$checkAutoRetouchEffectApply$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v7, Lcom/vega/edit/figure/utils/FigureUtils;->c:Lcom/vega/kv/KvStorage;

    const-string v1, "need_to_show_auto_retouch_cancel_dialog"

    invoke-virtual {v7, v1, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7, v1, v11, v11}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    new-instance v7, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->J:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f122492

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f122491

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f122493

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$tryShowAutoRetouchCancelDialog$1;

    invoke-direct {v0, v10}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$tryShowAutoRetouchCancelDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v7, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v7, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f122494

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$tryShowAutoRetouchCancelDialog$2;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$tryShowAutoRetouchCancelDialog$2;-><init>()V

    iput-object v1, v7, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v7, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v11, v7, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v7}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v10}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$checkAutoRetouchEffectApply$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_14
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0, v8}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->o6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    if-eqz v0, :cond_15

    iget-object v11, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->G:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v10, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    const-string v1, "auto retouch"

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v1, v0, v3}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->n6(Lcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;Ljava/lang/String;Z)Z

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->G:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    invoke-virtual {v0, v8, v1, v9}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->p6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$checkAutoRetouchEffectApply$refreshUiIfNeed$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->L:Lkotlin/jvm/functions/Function1;

    const-string v0, "use"

    check-cast v1, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoRetouchVipReporter$1;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoRetouchVipReporter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "auto retouch selected, but auto preset resource not ready: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoFigurePagerViewLifecycle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->l:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    :goto_6
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    const v0, 0x7f092a03

    if-eq v5, v0, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_6

    :cond_17
    move-object v1, v2

    goto :goto_5

    :cond_18
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->K:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    if-nez v0, :cond_19

    new-instance v6, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v7, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v8, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->G:Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getChildEffects()Ljava/util/List;

    move-result-object v9

    iget-object v10, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Ljava/util/List;Lcom/vega/edit/figure/model/FigureGroup;ZLcom/vega/edit/base/preload/TaskPreDownloadManager;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$checkShowSkinTone$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$checkShowSkinTone$1$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V

    iput-object v0, v6, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->w:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->K:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    :cond_19
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->K:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->C(Landroid/content/Context;Landroid/view/ViewGroup;)V

    goto/16 :goto_1

    :cond_1a
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->n:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_1b

    goto/16 :goto_1

    :cond_1b
    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final D(IILjava/lang/String;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v1, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_4

    sget-object v3, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->e:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_f

    new-array v4, v1, [Lkotlin/Pair;

    const-string v3, "enter_source"

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v4, v5

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v29

    :goto_0
    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v15, "beauty"

    const-string v7, "body"

    const/4 v6, 0x7

    const/4 v5, 0x6

    if-eqz v3, :cond_e

    if-eq v3, v5, :cond_d

    if-eq v3, v6, :cond_d

    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v4, v3, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->z:Lcom/vega/core/utils/MultiListState;

    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/vega/edit/figure/bean/SelectCategoryStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_0
    const-string v14, ""

    :cond_1
    :goto_1
    sget-object v3, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v18, "auto_retouch"

    :goto_2
    sget-object v11, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v3}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->k7()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v5, :cond_9

    if-eq v3, v6, :cond_9

    iget-object v13, v4, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    :goto_3
    iget-object v4, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_8

    if-eq v3, v6, :cond_8

    iget-object v3, v4, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v15, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    :cond_2
    :goto_4
    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v19

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v20

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v24

    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->H:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    const/16 v26, 0x0

    const/16 v30, 0x6000

    move-object/from16 v4, p3

    move-object/from16 v16, v14

    move-object/from16 v25, v10

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    invoke-static/range {v11 .. v30}, Lcom/vega/edit/figure/report/FigureReporter;->c(Lcom/vega/edit/figure/report/FigureReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Ljava/util/Map;I)V

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->d()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->H:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    sget-object v5, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-ne v3, v1, :cond_7

    const-string v30, "retouch_edit_tool"

    :goto_5
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v7, "click"

    const-string v8, "figure"

    const-wide/16 v15, 0x0

    const/16 v22, 0x0

    const v32, 0xbffff0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-wide/from16 v19, v15

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    invoke-static/range {v5 .. v32}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->q:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v3, v1, :cond_4

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "adjust"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v4, "use"

    :goto_6
    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->H(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "auto_golden_ratio"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->N:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoGoldenRatioVipReporter$1;

    invoke-virtual {v0, v4}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoGoldenRatioVipReporter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_7
    return-void

    :cond_5
    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->H(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "auto_hourglass"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->O:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoHourglassVipReporter$1;

    invoke-virtual {v0, v4}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoHourglassVipReporter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_6
    const-string v4, "click"

    goto :goto_6

    :cond_7
    move-object/from16 v30, v10

    goto/16 :goto_5

    :cond_8
    move-object v15, v7

    goto/16 :goto_4

    :cond_9
    move-object v13, v7

    goto/16 :goto_3

    :cond_a
    move-object v13, v15

    goto/16 :goto_3

    :cond_b
    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->H(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_2

    :cond_d
    move-object v14, v7

    goto/16 :goto_1

    :cond_e
    move-object v14, v15

    goto/16 :goto_1

    :cond_f
    move-object/from16 v29, v10

    goto/16 :goto_0
.end method

.method public final E(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->H:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->e:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    const-string v0, "auto_retouch"

    move-object/from16 v5, p3

    if-ne v2, v1, :cond_1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "retouch_edit_tool"

    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    const/4 v9, 0x0

    const-string v11, "edit"

    const-wide/16 v14, 0x0

    const/16 v21, 0x0

    const v31, 0xafffb0

    move-object/from16 v27, p1

    move-object/from16 v6, p2

    move-object v7, v5

    move-object v8, v5

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v18, v14

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    move-object/from16 v30, v9

    invoke-static/range {v4 .. v31}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v3, "editor_tool"

    goto :goto_0

    :cond_1
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "editor_retouch_first_menu"

    goto :goto_0

    :cond_2
    const-string v3, "editor_clip"

    goto :goto_0
.end method

.method public final G()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_0

    if-nez v2, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->n:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_1

    :goto_1
    iput v5, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->o:I

    return-void

    :cond_1
    invoke-virtual {v0, v5}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->b7(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->w:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    iget-object v1, v0, Lcom/vega/edit/figure/utils/FaceInfoMgr;->c:Lcom/vega/ui/SliderViewStatus;

    sget-object v0, Lcom/vega/ui/SliderViewStatus;->b:Lcom/vega/ui/SliderViewStatus;

    if-ne v1, v0, :cond_9

    sget-object v1, Lcom/vega/ui/SliderViewStatus;->a:Lcom/vega/ui/SliderViewStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->n:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/vega/ui/BaseSliderView;->setSliderViewStatus(Lcom/vega/ui/SliderViewStatus;)V

    :cond_4
    :goto_2
    iget-object v6, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->n:Lcom/vega/ui/SliderView;

    if-eqz v6, :cond_5

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->L(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->K(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->n:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_8

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->F:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->J(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->M(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0, v4, v2, v1, v3}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->z7(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v1

    iput v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->o:I

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->n:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_7

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_7
    invoke-virtual {v0, v1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->J(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setDefaultPosition(I)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->w:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    iget-object v0, v0, Lcom/vega/edit/figure/utils/FaceInfoMgr;->c:Lcom/vega/ui/SliderViewStatus;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->n:Lcom/vega/ui/SliderView;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->w:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    iget-object v0, v0, Lcom/vega/edit/figure/utils/FaceInfoMgr;->c:Lcom/vega/ui/SliderViewStatus;

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setSliderViewStatus(Lcom/vega/ui/SliderViewStatus;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2
.end method

.method public final a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0f4f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->l:Landroid/view/View;

    const v0, 0x7f090a8e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->p:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f092eb1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->A(Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x7f093683

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    const v0, 0x7f09239a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f091a74

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->q:Landroid/view/View;

    const v0, 0x7f09378c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/SliderView;

    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->n:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_0

    :goto_0
    const v0, 0x7f090e45

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    sget-object v0, Lcom/vega/ui/DefaultPositionStyle;->b:Lcom/vega/ui/DefaultPositionStyle;

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurDefaultPositionStyle(Lcom/vega/ui/DefaultPositionStyle;)V

    goto :goto_0
.end method

.method public final b()Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;
    .locals 0

    return-object p0
.end method

.method public final f()V
    .locals 8

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->f()Z

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->h()Z

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->H:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->f()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureGroup;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->w:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFaceInfoMgr$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFaceInfoMgr$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/edit/figure/utils/FaceInfoMgr;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->w:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFaceInfoMgr$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFaceInfoMgr$2;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/edit/figure/utils/FaceInfoMgr;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->w:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFaceInfoMgr$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFaceInfoMgr$3;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/edit/figure/utils/FaceInfoMgr;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->w:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    invoke-virtual {v0, p0}, Lcom/vega/edit/figure/utils/FaceInfoMgr;->a(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_1

    const-string v1, "error"

    const v2, 0x7f122c0c

    const/4 v3, 0x0

    new-instance v5, LX/3hm;

    invoke-direct {v5, p0}, LX/3hm;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V

    const/16 v6, 0x7c

    move v4, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_2

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->l:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_3
    :goto_0
    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->z:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v1, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    new-instance v0, LX/3hk;

    invoke-direct {v0, p0}, LX/3hk;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    new-instance v0, LX/3hn;

    invoke-direct {v0, p0}, LX/3hn;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSubscribe$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$doSubscribe$3;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->m()V

    return-void

    :cond_5
    iget-object v7, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->p:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    if-eqz v7, :cond_7

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->r:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/vega/ui/FrontRearMarginItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/FrontRearMarginItemDecoration;-><init>(III)V

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    move-object v4, v1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_6
    iput-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->P:Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_7
    iget-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_8

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v5

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFigureRv$lambda$3$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFigureRv$lambda$3$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFigureRv$1$layoutManager$1;

    invoke-direct {v3, v5, p0, v1}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFigureRv$1$layoutManager$1;-><init>(Landroid/content/Context;Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;Lkotlin/Lazy;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->W6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFigureRv$1$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFigureRv$1$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    iput-object v3, v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    new-instance v3, Lcom/vega/ui/FrontRearMarginItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/FrontRearMarginItemDecoration;-><init>(III)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFigureRv$1$2;

    invoke-direct {v0, p0, v4}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initFigureRv$1$2;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->n:Lcom/vega/ui/SliderView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initStrengthVew$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$initStrengthVew$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    goto/16 :goto_0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureGroup;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->w:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    invoke-virtual {v0}, Lcom/vega/edit/figure/utils/FaceInfoMgr;->b()V

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->g()V

    return-void
.end method

.method public final i(Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->i(Lcom/vega/edit/figure/model/FigureGroup;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    const-string v1, "entrance_click"

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->L:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoRetouchVipReporter$1;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoRetouchVipReporter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureExperimentManager;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->M:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$portraitEnhanceVipReporter$1;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$portraitEnhanceVipReporter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->q:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->N:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoGoldenRatioVipReporter$1;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoGoldenRatioVipReporter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->O:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoHourglassVipReporter$1;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoHourglassVipReporter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->d0()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->G()V

    return-void
.end method

.method public final q(Lcom/vega/effectplatform/repository/PagedEffectListState;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->m:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v6, :cond_0

    const-string v7, "content"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xe

    move v9, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureGroup;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/PagedEffectListState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->Q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->Q:Ljava/util/List;

    :goto_0
    iget-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->q:Lcom/vega/edit/figure/model/FigureGroup;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v6, "ID_SEPARATOR"

    if-ne v4, v0, :cond_9

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->M(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v8, 0x1

    if-gez v8, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v7, Ljava/util/List;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ge v8, v0, :cond_5

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v2, v1, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_5
    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move v8, v4

    goto :goto_2

    :cond_6
    invoke-virtual {v10, v9}, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;->h0(Ljava/util/List;)V

    goto/16 :goto_6

    :cond_7
    iget-object v8, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->M(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v4, v0, :cond_12

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_12

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v10, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->W6(Ljava/util/List;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, v2, v1, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v8}, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;->h0(Ljava/util/List;)V

    goto :goto_6

    :cond_e
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    iget-object v9, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-virtual {v9, v8}, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;->g0(Ljava/util/List;)V

    goto :goto_6

    :cond_12
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0, v3}, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;->g0(Ljava/util/List;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v8, v7}, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;->g0(Ljava/util/List;)V

    :goto_6
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->N6()Lcom/vega/core/utils/MultiListState;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_14

    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v6, :cond_14

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_14
    :goto_7
    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v4, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_15

    :goto_9
    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v8, :cond_19

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    if-eq v4, v0, :cond_22

    :cond_16
    :goto_a
    move-object v8, v2

    iget-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->q:Lcom/vega/edit/figure/model/FigureGroup;

    if-eq v4, v0, :cond_19

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    if-eq v4, v0, :cond_19

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_19
    :goto_b
    iget-object v5, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_1a

    move-object v4, v8

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_1a

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0, v4}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->c0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    if-ltz v0, :cond_1a

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1a
    iget-object v7, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v6, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    new-instance v5, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v4, 0xe

    const/4 v0, 0x0

    invoke-direct {v5, v8, v0, v2, v4}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;I)V

    invoke-virtual {v7, v6, v5}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->p7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->C:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->n:Lcom/vega/ui/SliderView;

    if-nez v2, :cond_20

    :goto_c
    iput-boolean v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->x:Z

    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->y:Z

    if-nez v0, :cond_1b

    invoke-virtual {p0, v1}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->h(Z)V

    :cond_1b
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    const-string v4, "entrance_show"

    if-ne v1, v0, :cond_1d

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->h()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_1d

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->L:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoRetouchVipReporter$1;

    invoke-virtual {v0, v4}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoRetouchVipReporter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureExperimentManager;->a()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->M:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$portraitEnhanceVipReporter$1;

    invoke-virtual {v0, v4}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$portraitEnhanceVipReporter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->q:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_1f

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->f()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->M(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1f

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->N:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoGoldenRatioVipReporter$1;

    invoke-virtual {v0, v4}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoGoldenRatioVipReporter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->O:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoHourglassVipReporter$1;

    invoke-virtual {v0, v4}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$autoHourglassVipReporter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    return-void

    :cond_20
    invoke-static {v8}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_c

    :cond_21
    move-object v8, v2

    goto/16 :goto_b

    :cond_22
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_d
    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v8, :cond_25

    goto/16 :goto_a

    :cond_24
    move-object v8, v2

    goto :goto_d

    :cond_25
    iget-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    const-string v0, "0"

    invoke-virtual {v4, v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->l7(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_b

    :cond_26
    move-object v0, v2

    goto/16 :goto_8

    :cond_27
    move-object v8, v2

    goto/16 :goto_9

    :cond_28
    iget-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->d:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->r:Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;

    invoke-virtual {v0, v6}, Lcom/vega/edit/figure/view/panel/FigureCategoryAdapter;->v(Ljava/util/List;)V

    if-eqz p2, :cond_14

    const-string v0, "component_subtype"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_14

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_e
    move-object v7, v2

    :cond_2a
    :goto_f
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_10
    check-cast v4, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v4, :cond_14

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2c
    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2b

    :goto_11
    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v8, :cond_19

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2d

    :goto_12
    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v8, :cond_19

    goto/16 :goto_7

    :cond_2e
    move-object v8, v2

    goto :goto_12

    :cond_2f
    move-object v8, v2

    goto :goto_11

    :sswitch_0
    const-string v7, "mouth"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_e

    :sswitch_1
    const-string v7, "nose"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_e

    :sswitch_2
    const-string v0, "eye"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto/16 :goto_e

    :cond_30
    const-string v7, "eyes"

    goto/16 :goto_f

    :sswitch_3
    const-string v0, "facial"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_e

    :cond_31
    const-string v7, "face"

    goto/16 :goto_f

    :sswitch_4
    const-string v0, "eyebrow"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto/16 :goto_e

    :cond_32
    const-string v7, "brow"

    goto/16 :goto_f

    :cond_33
    move-object v4, v2

    goto/16 :goto_10

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4cf2b017 -> :sswitch_4
        -0x4c6c31b4 -> :sswitch_3
        0x18a31 -> :sswitch_2
        0x33afd3 -> :sswitch_1
        0x6343cc7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->G()V

    return-void
.end method

.method public final s()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->G()V

    return-void
.end method

.method public final u()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    iget-object v0, v2, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/figure/utils/FigureUtils;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "draft_restore"

    :goto_0
    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a(Lcom/vega/edit/figure/bean/SelectEffectStatus;Ljava/lang/String;I)Lcom/vega/edit/figure/bean/SelectEffectStatus;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->E:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->j:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->p7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    goto :goto_0
.end method

.method public final v()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->G()V

    return-void
.end method

.method public final w()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->G()V

    return-void
.end method

.method public final z(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->e:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->v:Lcom/vega/edit/figure/utils/FigureShowReporter;

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->I:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigurePagerLifecycle;->u:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$reportItemShow$1;

    invoke-direct {v7, p0}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle$reportItemShow$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V

    const/16 v8, 0x8

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/figure/utils/FigureShowReporter;->a(Lcom/vega/edit/figure/utils/FigureShowReporter;Lcom/vega/edit/figure/model/FigureGroup;Landroidx/recyclerview/widget/RecyclerView;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
