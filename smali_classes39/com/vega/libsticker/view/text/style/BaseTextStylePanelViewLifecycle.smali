.class public abstract Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# instance fields
.field public A:I

.field public B:Z

.field public C:Lcom/vega/operation/bean/TextInfo;

.field public final D:Lkotlin/Lazy;

.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

.field public final f:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

.field public final g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final h:Lcom/vega/edit/base/service/IStickerReportService;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final k:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

.field public final l:Z

.field public final m:Z

.field public n:Z

.field public final o:Landroidx/recyclerview/widget/RecyclerView;

.field public final p:Landroid/widget/RadioGroup;

.field public final q:Landroidx/viewpager/widget/ViewPager;

.field public final r:Landroid/view/View;

.field public final s:Landroidx/core/widget/NestedScrollView;

.field public t:Lcom/vega/libsticker/view/text/style/StyleAdapter;

.field public u:I

.field public v:Ljava/lang/String;

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/sticker/model/TextStyleTab;",
            ">;"
        }
    .end annotation
.end field

.field public x:F

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;ZZZ)V
    .locals 13

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p7

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p8

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p9

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p10

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p11

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object/from16 v6, p4

    iput-object v6, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object v7, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    move-object/from16 v6, p6

    iput-object v6, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    iput-object v5, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object v4, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object v3, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->i:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->k:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->l:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->m:Z

    const v0, 0x7f093103

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->o:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f09302d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RadioGroup;

    iput-object v2, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->p:Landroid/widget/RadioGroup;

    const v0, 0x7f094547

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->q:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f09324b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/core/widget/NestedScrollView;

    iput-object v8, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->s:Landroidx/core/widget/NestedScrollView;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->u:I

    iput-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->v:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w:Ljava/util/List;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->x:F

    iput v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->y:F

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;

    invoke-direct {v5, p0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$touchListener$1;-><init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;)V

    const/4 v9, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p3

    if-eqz v1, :cond_0

    const v0, 0x7f0921ef

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v9}, Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;->a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->r:Landroid/view/View;

    xor-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v8, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p2, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-interface {v7}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0943b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->c(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/view/View;)V

    :cond_1
    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;

    invoke-direct {v10, p0, v9}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2;-><init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$3;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$3;-><init>()V

    invoke-virtual {v2, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    sget-object v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$enableUIMutuallyExclusive$2;->e:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$enableUIMutuallyExclusive$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->D:Lkotlin/Lazy;

    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method


# virtual methods
.method public b()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->l()V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/TextColorStyleAbManager;->a:Lcom/vega/edit/base/utils/TextColorStyleAbManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->f:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->q6()Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    new-instance v0, LX/0h5;

    invoke-direct {v0, p0}, LX/0h5;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;->r6()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->i:Ljava/lang/String;

    const-string v0, "subtitle_keyword_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->z2()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->z2()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_effectPath_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->i:Ljava/lang/String;

    const-string v0, "subtitle_keyword_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->z2()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->z2()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_effectPath_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceKt;->a(Lcom/vega/theme/textpanel/TextPanelThemeResource;)Z

    move-result v0

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final k(Lcom/vega/edit/base/sticker/model/TextStyleTab;)I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public l()V
    .locals 3

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->c7()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/10Z;

    invoke-direct {v0, p0}, LX/10Z;-><init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    new-instance v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$initObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$initObserver$2;-><init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->L0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/12g;

    invoke-direct {v0, p0}, LX/12g;-><init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->r1()V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->j:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$initObserver$4;-><init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;)V

    new-instance v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public m()V
    .locals 9

    invoke-static {}, Lcom/vega/edit/base/sticker/model/TextStyleTab;->values()[Lcom/vega/edit/base/sticker/model/TextStyleTab;

    move-result-object v7

    array-length v6, v7

    const/4 v3, 0x0

    :goto_0
    const v5, 0x7f092ddd

    const-string v2, "edit"

    const-string v4, ""

    if-ge v3, v6, :cond_5

    aget-object v1, v7, v3

    sget-object v8, Lcom/vega/edit/base/sticker/model/TextStyleTab;->i:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    if-ne v1, v8, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v0}, Lcom/vega/edit/base/service/IStickerReportService;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceKt;->a(Lcom/vega/theme/textpanel/TextPanelThemeResource;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->d:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/cloud/GroupUtils;->o:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceKt;->a(Lcom/vega/theme/textpanel/TextPanelThemeResource;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->b:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->b:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->b:Landroid/view/View;

    const v0, 0x7f092dd7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceViewModel;

    if-eqz v0, :cond_c

    :goto_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->i:Ljava/lang/String;

    const-string v3, "subtitle_keyword_panel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->g:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->b:Landroid/view/View;

    const v0, 0x7f092dd9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->i:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->g:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->b:Landroid/view/View;

    const v0, 0x7f092dd8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->i:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->i:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->b:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v0}, Lcom/vega/edit/base/service/IStickerReportService;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->i:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v0}, Lcom/vega/edit/base/service/IStickerReportService;->J()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sve_highlight_style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v0}, Lcom/vega/edit/base/service/IStickerReportService;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->l:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->b:Landroid/view/View;

    const v0, 0x7f092ddc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->m:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->d:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->b:Landroid/view/View;

    const v0, 0x7f092dd6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    return-void

    :cond_c
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->f:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->b:Landroid/view/View;

    const v0, 0x7f092dde

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3
.end method

.method public final n(ILcom/vega/operation/bean/TextInfo;)Z
    .locals 8

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->f()Z

    move-result v7

    const v6, 0x7f092dd9

    const v5, 0x7f092dde

    const v3, 0x7f092ddf

    const v1, 0x7f092ddd

    const v0, 0x7f092de0

    const/4 v4, 0x1

    if-nez v7, :cond_e

    if-ne p1, v1, :cond_6

    if-eqz p2, :cond_5

    iget v0, p2, Lcom/vega/operation/bean/TextInfo;->n:I

    :goto_0
    if-nez v0, :cond_1

    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/vega/operation/bean/TextInfo;->E:Lcom/vega/operation/bean/TextEffectInfo;

    if-eqz v0, :cond_3

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_1
    return v4

    :cond_3
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->f(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v2, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->h(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_4
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/vega/libsticker/utils/StickerUtilsKt;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v2, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->h(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->j()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    if-ne p1, v5, :cond_7

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v4

    goto :goto_1

    :cond_7
    if-ne p1, v6, :cond_c

    instance-of v3, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_8

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->d0()Lcom/vega/middlebridge/swig/TextCurve;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextCurve;->d()Z

    move-result v1

    :goto_2
    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->t()Z

    move-result v0

    :goto_3
    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->j()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_8
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_a

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->b(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->d0()Lcom/vega/middlebridge/swig/TextCurve;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextCurve;->d()Z

    move-result v1

    :cond_9
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v2, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->b(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->t()Z

    move-result v0

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    if-ne p1, v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h()Z

    move-result v4

    goto/16 :goto_1

    :cond_d
    if-ne p1, v3, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g()Z

    move-result v4

    goto/16 :goto_1

    :cond_e
    if-ne p1, v0, :cond_10

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_f
    :goto_4
    return v4

    :cond_10
    if-ne p1, v3, :cond_11

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_4

    :cond_11
    if-ne p1, v6, :cond_16

    instance-of v3, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_12

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->d0()Lcom/vega/middlebridge/swig/TextCurve;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextCurve;->d()Z

    move-result v1

    :goto_5
    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->t()Z

    move-result v0

    :goto_6
    if-nez v1, :cond_17

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->j()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_4

    :cond_12
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_14

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->b(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->d0()Lcom/vega/middlebridge/swig/TextCurve;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextCurve;->d()Z

    move-result v1

    :cond_13
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_15

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v2, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->b(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->t()Z

    move-result v0

    goto :goto_6

    :cond_14
    const/4 v1, 0x0

    if-eqz v3, :cond_13

    goto :goto_5

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    if-ne p1, v1, :cond_1b

    if-eqz p2, :cond_1a

    iget v0, p2, Lcom/vega/operation/bean/TextInfo;->n:I

    :goto_7
    if-nez v0, :cond_17

    if-eqz p2, :cond_18

    iget-object v0, p2, Lcom/vega/operation/bean/TextInfo;->E:Lcom/vega/operation/bean/TextEffectInfo;

    if-eqz v0, :cond_18

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_18
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_19

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->f(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v2, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->h(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->j()Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_4

    :cond_19
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_17

    invoke-static {v2}, Lcom/vega/libsticker/utils/StickerUtilsKt;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v2, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->h(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->j()Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_4

    :cond_1a
    const/4 v0, 0x0

    goto :goto_7

    :cond_1b
    if-ne p1, v5, :cond_f

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_f

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v4

    goto/16 :goto_4
.end method

.method public final w()V
    .locals 7

    iget-object v3, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->t:Lcom/vega/libsticker/view/text/style/StyleAdapter;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/StyleAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->v:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->a:Lcom/vega/libeffectapi/ColorStyle;

    iget-object v0, v0, Lcom/vega/libeffectapi/ColorStyle;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne v2, v4, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->u:I

    if-ne v2, v1, :cond_4

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/StyleAdapter;->i:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/core/utils/ListExKt;->a(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/vega/libsticker/view/text/style/StyleAdapter;->i:Ljava/util/List;

    iget v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->u:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;

    iput-boolean v5, v0, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->c:Z

    :cond_5
    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/StyleAdapter;->i:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/vega/core/utils/ListExKt;->a(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/StyleAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/view/text/style/ColorStyleItemData;->c:Z

    iput v2, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->u:I

    :cond_6
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
