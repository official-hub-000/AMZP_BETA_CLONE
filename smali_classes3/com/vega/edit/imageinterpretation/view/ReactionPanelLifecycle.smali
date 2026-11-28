.class public final Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;
.super Lcom/vega/ui/interfaces/ViewLifecycleCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final G:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$Companion;

.field public static final H:I


# instance fields
.field public A:Landroid/widget/ImageView;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public F:I

.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/view/ViewGroup;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/vega/theme/VegaEditText;

.field public k:Landroid/widget/ScrollView;

.field public l:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public m:Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;

.field public p:Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;

.field public q:Lcom/vega/ui/dialog/LvProgressDialog;

.field public r:Z

.field public s:Lcom/vega/edit/imageinterpretation/taskmanager/ActorRecognizeTaskManager;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->G:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$Companion;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->H:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->d:Ljava/util/Map;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$enableUpgradeModel$2;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$enableUpgradeModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->D:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$materialLimitConfig$2;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$materialLimitConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->E:Lkotlin/Lazy;

    return-void
.end method

.method public static n(Lcom/vega/ui/dialog/LvProgressDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyNayobFAHaELprPVVdM8CR78HLSyQWPz961JsVhjKgthGhfpHS1mFgH/M9dvHEJw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 11

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$showClosePullProfileDialog$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$showClosePullProfileDialog$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V

    sget-object v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$showClosePullProfileDialog$2;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$showClosePullProfileDialog$2;

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1223dd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1223dc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v7, v2, v1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyNayobFAHaELprPVVdM8CR78HLSyQWPz961JsVhjKgthGhfpHS1mFgH/M9dvHEJw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method

.method public final B(Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    if-eqz v0, :cond_1

    const-string v1, "key_digital_family_reaction"

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->C:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/imageinterpretation/model/ProfileInfo;

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v4

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    new-instance v2, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v1, ""

    const-string v0, "edit"

    invoke-direct {v2, v0, v0, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v0, v1}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1;

    invoke-direct {v0, p0, p1, v5}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/imageinterpretation/model/ProfileInfo;)V

    invoke-virtual {v4, v3, v0}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->y6(Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final C(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/imageinterpretation/model/ProfileInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x1

    const-string v3, "reactionTitleView"

    const-string v1, "rlProfileListView"

    const/4 v2, 0x0

    if-le v4, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->i:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v0, 0x7f121be6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->p:Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;

    if-nez v0, :cond_2

    const-string v0, "profileAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, p1}, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;->X(Ljava/util/List;)V

    :goto_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->i:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const v0, 0x7f121be5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_2
.end method

.method public final g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    const-string v6, ""

    move-object/from16 v2, p1

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c107d

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    const/16 v17, 0x0

    const-string v16, "rootView"

    if-nez v1, :cond_0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_0
    const v0, 0x7f093079

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_1
    const v0, 0x7f0930a3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->k:Landroid/widget/ScrollView;

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_2
    const v0, 0x7f090c1f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v9, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v9, :cond_3

    const-string v0, "rlDurationView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v9, v17

    :cond_3
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v4, 0x3

    invoke-direct {v1, v0, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initDurationRlView$1$1$1;

    invoke-direct {v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initDurationRlView$1$1$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v8, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;

    invoke-virtual {v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-virtual {v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->w()Z

    invoke-direct {v8, v0}, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;-><init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;)V

    const-class v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;

    invoke-virtual {v0}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfig;->e()Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/config/ReactionConfigItem;

    invoke-virtual {v11}, Lcom/vega/edit/base/config/ReactionConfigItem;->a()J

    move-result-wide v0

    new-array v14, v3, [Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/vega/edit/base/config/ReactionConfigItem;->a()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v14, v5

    const v3, 0x7f1223de

    invoke-static {v3, v14}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lcom/vega/edit/base/config/ReactionConfigItem;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lcom/vega/edit/imageinterpretation/model/ReactionDurationItemData;

    invoke-direct {v3, v12, v11, v0, v1}, Lcom/vega/edit/imageinterpretation/model/ReactionDurationItemData;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v8, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v8, Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->w()Z

    if-lez v0, :cond_5

    invoke-virtual {v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->w()Z

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/model/ReactionDurationItemData;

    invoke-virtual {v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->w()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->D:Lcom/vega/edit/imageinterpretation/model/ReactionDurationItemData;

    iput v5, v1, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->E:I

    invoke-virtual {v1}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->t6()V

    :cond_5
    iput-object v8, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->o:Lcom/vega/edit/imageinterpretation/view/ReactionDurationAdapter;

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/DurationItemDecoration;

    sget v8, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->H:I

    invoke-direct {v0, v8}, Lcom/vega/edit/imageinterpretation/view/DurationItemDecoration;-><init>(I)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_6

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_6
    const v0, 0x7f093f2a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->t:Landroid/widget/TextView;

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_7

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_7
    const v0, 0x7f0942aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->u:Landroid/view/View;

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_8

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_8
    const v0, 0x7f091be7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->w:Landroid/view/View;

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_9

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_9
    const v0, 0x7f092edb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->v:Landroid/view/View;

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_a

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_a
    const v0, 0x7f091be4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y:Landroid/widget/ImageView;

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_b

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_b
    const v0, 0x7f091be6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->x:Landroid/widget/ImageView;

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_c

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_c
    const v0, 0x7f09441e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->z:Landroid/widget/ImageView;

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_d

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_d
    const v0, 0x7f091be5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->A:Landroid/widget/ImageView;

    invoke-virtual {v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->z:Z

    if-eqz v0, :cond_11

    iget-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->u:Landroid/view/View;

    if-nez v0, :cond_e

    const-string v0, "tvUploadPhotoLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v17

    :cond_e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->v:Landroid/view/View;

    if-nez v0, :cond_f

    const-string v0, "referencePhotoLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v17

    :cond_f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y:Landroid/widget/ImageView;

    if-nez v1, :cond_10

    const-string v0, "coverPhotoBgView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_10
    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initUploadPhotoLayout$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initUploadPhotoLayout$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_11
    invoke-virtual {v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->w()Z

    move-result v0

    const-string v10, "descText"

    if-eqz v0, :cond_25

    iget-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->t:Landroid/widget/TextView;

    if-nez v0, :cond_12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v17

    :cond_12
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_13

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_13
    const v0, 0x7f09237e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->f:Landroid/view/ViewGroup;

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_14

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_14
    const v0, 0x7f09307a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_15

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_15
    const v0, 0x7f093065

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_16
    const v0, 0x7f093f30

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->i:Landroid/widget/TextView;

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    if-nez v1, :cond_17

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_17
    const v0, 0x7f091408

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/VegaEditText;

    iput-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->j:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->w()Z

    move-result v0

    const-string v1, "newReactionContainer"

    if-eqz v0, :cond_23

    iget-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_18

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v17

    :cond_18
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v9, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v9, :cond_19

    const-string v0, "rlReactionListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v9, v17

    :cond_19
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1;

    invoke-direct {v1, v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initReactionList$1$selectCustomCallback$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V

    new-instance v10, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;

    invoke-virtual {v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-direct {v10, v0, v1}, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;-><init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    new-array v11, v0, [Lcom/vega/edit/imageinterpretation/model/ReactionExpressionItemData;

    new-instance v2, Lcom/vega/edit/imageinterpretation/model/ReactionExpressionItemData;

    const v0, 0x7f121be0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "customize"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/imageinterpretation/model/ReactionExpressionItemData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v11, v5

    new-instance v2, Lcom/vega/edit/imageinterpretation/model/ReactionExpressionItemData;

    const v0, 0x7f121be1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "happy"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/imageinterpretation/model/ReactionExpressionItemData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v11, v3

    new-instance v2, Lcom/vega/edit/imageinterpretation/model/ReactionExpressionItemData;

    const v0, 0x7f121be4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sad"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/imageinterpretation/model/ReactionExpressionItemData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v2, v11, v0

    new-instance v2, Lcom/vega/edit/imageinterpretation/model/ReactionExpressionItemData;

    const v0, 0x7f121bdf

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "angry"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/imageinterpretation/model/ReactionExpressionItemData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v11, v4

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v10, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget v0, v10, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->m:I

    invoke-virtual {v10, v0}, Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;->W(I)V

    iput-object v10, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->m:Lcom/vega/edit/imageinterpretation/view/ReactionExpressionAdapter;

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/DurationItemDecoration;

    invoke-direct {v0, v8}, Lcom/vega/edit/imageinterpretation/view/DurationItemDecoration;-><init>(I)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v1, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;

    invoke-virtual {v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;-><init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;)V

    iput-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->p:Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;

    iget-object v3, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->n:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "rlProfileListView"

    if-nez v3, :cond_1a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v17

    :cond_1a
    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->p:Lcom/vega/edit/imageinterpretation/view/ProfileActorAdapter;

    if-nez v0, :cond_1b

    const-string v0, "profileAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v17

    :cond_1b
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/vega/edit/imageinterpretation/view/ActorItemDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/edit/imageinterpretation/view/ActorItemDecoration;-><init>(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v17

    :cond_1c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/MaterialLimit;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/MaterialLimit;->d()I

    move-result v3

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->j:Lcom/vega/theme/VegaEditText;

    const-string v2, "expressionEditTextView"

    if-nez v1, :cond_1d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_1d
    const v0, 0x7f12160e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt;->a(ILandroid/widget/EditText;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->j:Lcom/vega/theme/VegaEditText;

    if-nez v1, :cond_1e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_1e
    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initExpressionEditUi$$inlined$doOnTextChanged$1;

    invoke-direct {v0, v3, v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initExpressionEditUi$$inlined$doOnTextChanged$1;-><init>(ILcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->j:Lcom/vega/theme/VegaEditText;

    if-nez v1, :cond_1f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v17

    :cond_1f
    new-instance v0, LX/1LG;

    invoke-direct {v0}, LX/1LG;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    if-nez v2, :cond_20

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v2, v17

    :cond_20
    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initKeyBoardListener$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initKeyBoardListener$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    :goto_2
    invoke-virtual {v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->w()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v2, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;

    invoke-direct {v1, v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$2;

    invoke-direct {v1, v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$2;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_21
    invoke-virtual {v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$3;

    invoke-direct {v1, v7}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$initObserver$3;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v7, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->e:Landroid/view/ViewGroup;

    if-nez v0, :cond_22

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    return-object v17

    :cond_22
    move-object/from16 v17, v0

    goto :goto_3

    :cond_23
    iget-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_24

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v17

    :cond_24
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_25
    iget-object v1, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f08178d

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_28

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v9, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_4
    new-instance v2, Landroid/text/SpannableString;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v0, 0x7f1223da

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_26

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v9, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v5, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_26
    iget-object v0, v7, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->t:Landroid/widget/TextView;

    if-nez v0, :cond_27

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v0, v17

    :cond_27
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_28
    move-object/from16 v9, v17

    goto :goto_4
.end method

.method public final w()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    return-object v0
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->x:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "coverPhotoView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    const-string v0, "coverPhotoBgView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->y()Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
