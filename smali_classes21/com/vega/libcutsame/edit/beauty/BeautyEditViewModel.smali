.class public final Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public final e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libcutsame/edit/beauty/BeautyOption;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/bean/RetouchAllInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/Lazy;

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;)V
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    sget-object v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$businessService$2;->e:Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$businessService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$beautyEffectsResManager$2;->e:Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$beautyEffectsResManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$beautyApplyHelper$2;->e:Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$beautyApplyHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->h:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libcutsame/edit/beauty/BeautyOption;->a:Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->k:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$faceBoxPrepareHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$faceBoxPrepareHelper$2;-><init>(Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->l:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->m:Ljava/util/Map;

    const-string v0, "BeautyEditViewModel: init"

    const-string v3, "BeautyEditViewModel"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "One Click Beauty AB Group\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Visible in internal testing\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyConfig;->a:Lcom/vega/cutsameedit/biz/edit/beauty/BeautyConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyConfig;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "initViewModel: beauty not open"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->u6()V

    goto :goto_0
.end method


# virtual methods
.method public final n6(Ljava/util/List;Lcom/vega/edit/base/functionassistant/api/RecommendResponse;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/utils/MaterialFeature;",
            ">;",
            "Lcom/vega/edit/base/functionassistant/api/RecommendResponse;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v2, p2

    move-object/from16 v14, p1

    move-object/from16 v9, p3

    instance-of v0, v4, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_27

    move-object v8, v4

    check-cast v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;

    iget v3, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_27

    sub-int/2addr v3, v1

    iput v3, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->w:I

    :goto_0
    iget-object v4, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v3, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->w:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v13, "BeautyEditViewModel"

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_4

    if-ne v3, v0, :cond_28

    iget-object v2, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v9, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->q:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;

    invoke-virtual {v0}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->a()Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iput-object v9, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->q:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->r:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object v0, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v0, 0x2

    iput v0, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->w:I

    invoke-interface {v9, v1, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->t6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v0, "autoApplyBeautyEffects, session is null"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->p6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;

    move-result-object v0

    iput-object v14, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->q:Ljava/lang/Object;

    iput-object v2, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->r:Ljava/lang/Object;

    iput-object v9, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object v12, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v1, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->w:I

    invoke-virtual {v0, v8}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v12, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v9, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->s:Lkotlin/jvm/functions/Function2;

    iget-object v2, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/functionassistant/api/RecommendResponse;

    iget-object v14, v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;->q:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/base/functionassistant/api/RecommendResponse;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;

    if-nez v15, :cond_7

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v15}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->a()Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModelKt;->a(Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;)Z

    move-result v0

    if-ne v0, v1, :cond_2a

    invoke-virtual {v2}, Lcom/vega/edit/base/functionassistant/api/RecommendResponse;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->a()Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModelKt;->a(Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    :cond_a
    const-string v11, "template_onebenefits_body_shaping"

    const-string v5, "template_onebenefits_intelligent_beauty"

    const-string v4, ""

    if-eqz v6, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->a()Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;

    move-result-object v16

    if-nez v16, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;->a()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v2, "one_click_beauty_template"

    :goto_4
    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->p6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->f(Ljava/lang/String;)Lcom/vega/edit/figure/bean/RetouchAllInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v16, 0x42c80000    # 100.0f

    div-float v0, v0, v16

    iput v0, v2, Lcom/vega/edit/figure/bean/RetouchAllInfo;->c:F

    :cond_e
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v2, "one_click_body_template"

    goto :goto_4

    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "applyRecommendResult, panelKey not match, functionKey is "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_12
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_13
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual {v0}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->a()Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_5

    :cond_14
    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->m:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_15
    invoke-virtual {v15}, Lcom/vega/edit/base/functionassistant/api/RecommendFunction;->a()Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;

    move-result-object v1

    if-eqz v1, :cond_26

    sget-object v0, Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;->e:Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo$Companion;->a(Lcom/vega/edit/base/functionassistant/api/AutoApplyRecommendParams;)Lcom/vega/edit/base/functionassistant/api/RecommendViewInfo;

    move-result-object v2

    :goto_6
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getDeviceScore()F

    move-result v0

    float-to-double v0, v0

    const-wide v16, 0x4019333333333333L    # 6.3

    cmpg-double v15, v0, v16

    if-gtz v15, :cond_19

    :cond_16
    const-string v0, "autoApplyBeautyEffects, low performance or has pip"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_7
    if-eqz v2, :cond_18

    iget-object v0, v10, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->k:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_18
    if-eqz v6, :cond_29

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_1

    :cond_19
    iget-object v0, v10, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->n:Z

    if-nez v0, :cond_16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1a
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/utils/MaterialFeature;

    invoke-virtual {v0}, Lcom/vega/effectplatform/utils/MaterialFeature;->l()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/utils/Face;

    invoke-virtual {v0}, Lcom/vega/effectplatform/utils/Face;->a()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1c

    goto :goto_8

    :cond_1c
    invoke-interface {v12}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez v14, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_20
    invoke-virtual {v10}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->o6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;

    move-result-object v16

    const/16 v19, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v13

    if-nez v13, :cond_23

    :goto_9
    iget-object v0, v10, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_21
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/figure/bean/RetouchAllInfo;

    const-string v13, "entrance_show"

    const-string v3, "entrance_click"

    const-string v1, "show"

    const-string v0, "click"

    const-string v4, "use"

    filled-new-array {v13, v3, v1, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_22
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v1, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->a:Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;

    iget-object v0, v12, Lcom/vega/edit/figure/bean/RetouchAllInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModelKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/cutsameedit/utils/BusinessFeatureReporter;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_23
    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "setAutoBeautyFacePreset"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, LX/165;

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move-object v14, v0

    move-object v15, v3

    invoke-direct/range {v14 .. v19}, LX/165;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;Ljava/lang/Float;)V

    invoke-static {v13, v4, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_9

    :cond_24
    const-string v0, "autoApplyBeautyEffects, faceSegments is empty"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_25
    const-string v0, "autoApplyBeautyEffects, recommendEffects is empty"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_27
    new-instance v8, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;

    invoke-direct {v8, v10, v4}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$applyRecommendResult$1;-><init>(Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final o6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;

    return-object v0
.end method

.method public final p6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;

    return-object v0
.end method

.method public final q6(Lcom/vega/libcutsame/edit/beauty/BeautyOption;Lcom/vega/edit/figure/bean/SelectFaceState;)Lkotlin/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/beauty/BeautyOption;",
            "Lcom/vega/edit/figure/bean/SelectFaceState;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v8, p1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->r6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    const-string v2, "BeautyEditViewModel"

    const/16 v16, 0x0

    if-nez v3, :cond_1

    const-string v0, "getBeautySliderFromDraft no curSegment"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->p6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;

    move-result-object v1

    invoke-static {v8}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModelKt;->c(Lcom/vega/libcutsame/edit/beauty/BeautyOption;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->f(Ljava/lang/String;)Lcom/vega/edit/figure/bean/RetouchAllInfo;

    move-result-object v15

    if-nez v15, :cond_2

    const-string v0, "getBeautySliderFromDraft no beautyEffect"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v0, p2

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectFaceState;->d:Lcom/vega/middlebridge/swig/VideoFaceInfo;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoFaceInfo;->b()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v4, v5

    move-object v3, v5

    const-wide/16 v12, 0x0

    const-wide/16 v9, 0x0

    :cond_3
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-static {v15}, Lcom/vega/edit/figure/bean/RetouchAllInfoResponseKt;->a(Lcom/vega/edit/figure/bean/RetouchAllInfo;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v12

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/edit/beauty/BeautyOption;->a:Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    if-eq v8, v0, :cond_f

    :cond_5
    const-wide/16 v1, 0x0

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    move-object v5, v4

    move-wide v1, v12

    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :goto_4
    invoke-static {v15}, Lcom/vega/edit/figure/bean/RetouchAllInfoResponseKt;->a(Lcom/vega/edit/figure/bean/RetouchAllInfo;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/figure/bean/CategoryItem;

    invoke-virtual {v0}, Lcom/vega/edit/figure/bean/CategoryItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    check-cast v1, Lcom/vega/edit/figure/bean/CategoryItem;

    if-nez v1, :cond_17

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    move-object v3, v5

    move-wide v9, v1

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/bean/CategoryItem;

    invoke-virtual {v2}, Lcom/vega/edit/figure/bean/CategoryItem;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/edit/figure/bean/CategoryItem;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->o6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->o6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;

    move-result-object v1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v5

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v9

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    sget-object v0, Lcom/vega/libcutsame/edit/beauty/BeautyOption;->a:Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    if-ne v8, v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->o()Lcom/vega/middlebridge/swig/VectorOfFaceAdjustParamsInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_7
    check-cast v1, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->d()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v1

    :goto_8
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_9
    check-cast v1, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EffectAdjustParamsInfo;->f()D

    move-result-wide v1

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    goto :goto_9

    :cond_14
    const/4 v1, 0x0

    goto :goto_7

    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_6

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v1}, Lcom/vega/edit/figure/bean/CategoryItem;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/figure/bean/Slider;

    if-nez v4, :cond_18

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-virtual {v4}, Lcom/vega/edit/figure/bean/Slider;->c()D

    move-result-wide v0

    sub-double/2addr v9, v0

    invoke-virtual {v4}, Lcom/vega/edit/figure/bean/Slider;->b()D

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/edit/figure/bean/Slider;->c()D

    move-result-wide v0

    sub-double/2addr v2, v0

    div-double/2addr v9, v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v9, v0

    invoke-static {v9, v10}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final r6()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    return-object v0
.end method

.method public final u6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$prepareEffectResourceIfNeeded$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel$prepareEffectResourceIfNeeded$1;-><init>(Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final v6(Ljava/lang/String;Z)V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->t6()Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v4

    const-string v3, "BeautyEditViewModel"

    if-nez v4, :cond_0

    const-string v0, "resetBeautyEffectCurSegments: session is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->r6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    const-string v0, "resetBeautyEffectCurSegments: curSegment is not SegmentVideo"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/beauty/BeautyOption;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModelKt;->c(Lcom/vega/libcutsame/edit/beauty/BeautyOption;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->p6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyResourceManager;->f(Ljava/lang/String;)Lcom/vega/edit/figure/bean/RetouchAllInfo;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v0, "resetBeautyEffectCurSegments: beautyEffect is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/beauty/BeautyEditViewModel;->o6()Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;

    move-result-object v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v6, p1

    move v8, p2

    invoke-virtual/range {v3 .. v8}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;->d(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/figure/bean/RetouchAllInfo;Z)V

    return-void

    :cond_4
    const-string v0, "resetBeautyEffectCurSegments: effectKey is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
