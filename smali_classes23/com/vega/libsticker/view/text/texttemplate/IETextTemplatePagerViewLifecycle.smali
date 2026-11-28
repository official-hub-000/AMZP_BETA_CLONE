.class public final Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;
.super Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$Companion;,
        Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final t0:Ljava/lang/String;


# instance fields
.field public final j0:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final k0:Z

.field public final l0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final m0:Z

.field public final n0:Lkotlin/Lazy;

.field public final o0:Lkotlin/Lazy;

.field public final p0:Ljava/lang/String;

.field public q0:I

.field public final r0:Lcom/vega/libsticker/config/IETemplateItemAdapter;

.field public final s0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$Companion;-><init>()V

    const-string v0, "image-text_text_template"

    sput-object v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->t0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;ZZLjava/util/Map;Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/util/Map;Lcom/vega/effectplatform/loki/EffectPanel;ZI)V
    .locals 41

    move/from16 v1, p11

    move/from16 v3, p10

    move-object/from16 v38, p8

    move-object/from16 v26, p7

    move-object/from16 v36, p6

    move/from16 v33, p4

    const/16 v22, 0x0

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_10

    const/16 v32, 0x0

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    const/16 v33, 0x0

    :cond_0
    const/16 v35, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    move-object/from16 v36, v22

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    move-object/from16 v26, v22

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    move-object/from16 v38, v22

    :cond_3
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_f

    move-object/from16 v2, v36

    :goto_1
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v1, v32

    :goto_2
    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p9

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v40, 0x1000

    move-object/from16 v0, p0

    move/from16 v34, p5

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v22

    move-object/from16 v37, v26

    move/from16 v39, v35

    invoke-direct/range {v27 .. v40}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/theme/textpanel/ItemThemeResource;ZZZZLjava/util/Map;Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/util/Map;ZI)V

    iput-object v4, v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->j0:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-boolean v3, v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->k0:Z

    iput-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->l0:Ljava/util/Map;

    iput-boolean v1, v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->m0:Z

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v1, v5}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->n0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$imageDeeplinkState$2;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$imageDeeplinkState$2;-><init>(Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->o0:Lkotlin/Lazy;

    const-string v1, "image_edit"

    iput-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->p0:Ljava/lang/String;

    new-instance v8, Lcom/vega/libsticker/config/IETemplateItemAdapter;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->F:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->r0()Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->x0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->w0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v13

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v15

    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->M:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->l0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v18

    instance-of v5, v0, Lcom/vega/libsticker/view/text/texttemplate/AITextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->p:Ljavax/inject/Provider;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->A0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v23

    iget-object v3, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->X:Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;

    move-object/from16 v19, v6

    move/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v17, v7

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v26}, Lcom/vega/libsticker/config/IETemplateItemAdapter;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/service/IStickerReportService;ZLjavax/inject/Provider;Lcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/vega/libsticker/view/TextSyncAllHeaderProvider;Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    :goto_3
    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->Y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v2, :cond_c

    const/4 v6, 0x1

    :goto_4
    invoke-static {v7}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->p0()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->L0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v2, v1, :cond_5

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->p0()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEMetaType;->M0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v1, :cond_b

    :cond_5
    const/4 v4, 0x1

    :goto_5
    invoke-static {v7}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v7}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v3, 0x1

    :goto_6
    invoke-static {v7}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->p0()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->A(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v32, :cond_6

    if-nez v6, :cond_6

    if-eqz v4, :cond_8

    :cond_6
    if-nez v33, :cond_8

    if-eqz v3, :cond_8

    if-eqz v5, :cond_8

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :goto_8
    iget-boolean v1, v8, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->M:Z

    if-eq v1, v2, :cond_7

    iput-boolean v2, v8, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->M:Z

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_7
    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$templateAdapter$1$1;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$templateAdapter$1$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;)V

    iput-object v1, v8, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->L:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->r0:Lcom/vega/libsticker/config/IETemplateItemAdapter;

    sget-object v1, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$reporter$2;->e:Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$reporter$2;

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->s0:Lkotlin/Lazy;

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_8

    :cond_9
    iget-object v1, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->Z:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    const/4 v6, 0x0

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_f
    move-object/from16 v2, v22

    goto/16 :goto_1

    :cond_10
    const/16 v32, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->k0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$getCategoryEffects$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$getCategoryEffects$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->A(Z)V

    goto :goto_0
.end method

.method public final J0()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->r0:Lcom/vega/libsticker/config/IETemplateItemAdapter;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$reportItemShow$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$reportItemShow$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;)V

    invoke-static {v2, v1, v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycleKt;->a(Lcom/vega/ui/UpdateParentHeightRecycleView;Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final N(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->N(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->q0:I

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$observeImageEditorBottomInset$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$observeImageEditorBottomInset$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Q0(Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->h:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v2, :cond_1

    const-string v3, "content"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->r0:Lcom/vega/libsticker/config/IETemplateItemAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->i0(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$applyImageDeeplinkList$1;

    invoke-direct {v2, p0, p2, v1}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$applyImageDeeplinkList$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;ZLcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final R0(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;

    if-nez v7, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->d0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->m0:Z

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->d0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v3, v6

    :cond_8
    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "image_edit_element_text"

    const-string v1, "infoSticker_addText"

    const-string v0, "infoSticker_addTextTemplate"

    filled-new-array {v6, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :goto_2
    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v7, Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;->e:Ljava/util/Set;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->c0:Z

    if-eqz v0, :cond_b

    :cond_a
    :goto_3
    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->d0:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->l0:Ljava/util/Map;

    const/4 v11, 0x0

    if-eqz v1, :cond_f

    const-string v0, "is_pass_anchor_popup"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->b0:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    sget-object v9, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->a:Lcom/vega/edit/base/utils/EffectCompatibilityUtil;

    iget-object v8, v7, Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;->b:Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8, v1}, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image try to insert: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeeplinkEffectManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-ne v6, v2, :cond_10

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;

    invoke-direct {v12, v7, p0, v3, v11}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$2;-><init>(Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_e
    const/4 v6, -0x1

    goto :goto_6

    :cond_f
    move-object v0, v11

    goto :goto_4

    :cond_10
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v7, Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->o0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$3;

    invoke-direct {v12, p0, v2, v11}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$insertImageDeeplinkItem$3;-><init>(Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {v3, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v6, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v3, v4}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->Q0(Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_11
    iget-object v0, v7, Lcom/vega/libsticker/view/text/texttemplate/ImageTextTemplateDeeplinkState;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    goto/16 :goto_2
.end method

.method public final b()V
    .locals 3

    invoke-super {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->b()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/ImageMaterialReporter;

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->i()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->h7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O:Lcom/vega/core/utils/MultiListState;

    new-instance v0, LX/0XE;

    invoke-direct {v0, p0}, LX/0XE;-><init>(Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;)V

    invoke-virtual {v1, p0, v2, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$onStart$2$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle$onStart$2$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->h7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O:Lcom/vega/core/utils/MultiListState;

    new-instance v0, LX/0XD;

    invoke-direct {v0, p0}, LX/0XD;-><init>(Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;)V

    invoke-virtual {v1, p0, v2, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->s0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/material/ImageMaterialReporter;

    invoke-virtual {v0}, Lcom/vega/image/material/ImageMaterialReporter;->h()V

    return-void
.end method

.method public final q0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->p0:Ljava/lang/String;

    return-object v0
.end method

.method public final y0()Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/IETextTemplatePagerViewLifecycle;->r0:Lcom/vega/libsticker/config/IETemplateItemAdapter;

    return-object v0
.end method
