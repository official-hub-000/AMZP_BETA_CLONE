.class public final Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/image/edit/aichat/EnterScene;

.field public c:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

.field public d:Lcom/vega/theme/text/VegaTextView;

.field public final e:Z

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/aichat/EnterScene;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->b:Lcom/vega/image/edit/aichat/EnterScene;

    sget-object v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$disableModelList$2;->e:Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$disableModelList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->f:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v1

    new-instance v5, Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;

    new-instance v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$modelAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$modelAdapter$1;-><init>(Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;)V

    invoke-direct {v5, v0, v1, p2}, Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;Lcom/vega/image/edit/aichat/EnterScene;)V

    new-instance v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$modelAdapter$2$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$modelAdapter$2$1;-><init>(Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;)V

    iput-object v0, v5, Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;->l:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->g:Lcom/vega/image/edit/panel/aichat/ImageAiChatModelAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1029

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f093687

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    iput-object v8, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->c:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    const-string v7, "stateView"

    const/4 v2, 0x0

    if-nez v8, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    :cond_0
    sget-object v6, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->a:Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v4, v0

    const/4 v0, 0x2

    const/4 v9, 0x0

    const/4 v1, 0x1

    invoke-static {v6, v4, v9, v1, v0}, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->b(Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;FZZI)Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->c:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v6, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_1
    const-string v7, "error"

    const v8, 0x7f122c0c

    new-instance v11, LX/1Cp;

    invoke-direct {v11, p0}, LX/1Cp;-><init>(Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;)V

    const/16 v12, 0x7c

    move v10, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    const v0, 0x7f09272e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_2

    const-string v0, "modelRecycleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_2
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, v1, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initView$2$1;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initView$2$1;-><init>()V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const v0, 0x7f092723

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->d:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_6

    const-string v0, "autoSwitchBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initView$3;-><init>(Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    const/4 v9, 0x1

    :cond_3
    iput-boolean v9, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->e:Z

    const-string v1, "AiChatEditModelSwitchPanel"

    const-string v0, "useCache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->f5()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initObservers$1;-><init>(Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$initObservers$2;-><init>(Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->a()V

    return-void

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->e:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->c:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    const/4 v4, 0x0

    const-string v1, "stateView"

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    const-string v0, "loading"

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->c:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    const-string v1, "loading"

    const/4 v2, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->v2()V

    :cond_2
    return-void
.end method

.method public final b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->d:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_0

    const-string v0, "autoSwitchBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "on"

    :goto_0
    const-string v0, "recommend_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v0, "click_model"

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "model_show"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "model_id"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "model_name"

    move-object/from16 v1, p3

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    iget-object v3, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->b:Lcom/vega/image/edit/aichat/EnterScene;

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x1f4

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v1 .. v12}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    const-string v1, "off"

    goto :goto_0
.end method

.method public final getDisableModelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/aichat/AiChatEditModelSwitchPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    return-object v0
.end method
