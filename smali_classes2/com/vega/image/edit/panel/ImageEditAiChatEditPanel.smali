.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;

# interfaces
.implements Lcom/vega/image/edit/panel/AiChatPromptPanel;
.implements Lcom/vega/image/edit/component/ui/ImageSugInterceptionHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$Companion;,
        Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final A:Z

.field public final B:Lkotlin/Lazy;

.field public final C:Lcom/vega/edit/image/view/elements/IEPanelLabel;

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public F:Lcom/vega/image/edit/view/AiChatInspireMeView;

.field public G:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

.field public H:Lcom/vega/theme/text/VegaTextView;

.field public final I:Lkotlin/Lazy;

.field public J:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;

.field public K:Z

.field public L:Z

.field public M:Z

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public Q:Landroid/view/ViewGroup;

.field public R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;",
            ">;"
        }
    .end annotation
.end field

.field public S:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public T:Landroid/view/ViewGroup;

.field public U:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public V:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public W:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public X:I

.field public Y:Ljava/lang/String;

.field public final Z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public a0:J

.field public final b0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public d0:Lkotlinx/coroutines/Job;

.field public e0:Ljava/lang/String;

.field public f0:Lkotlinx/coroutines/Job;

.field public g0:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

.field public h0:Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;

.field public final i0:Lkotlin/Lazy;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Z

.field public final y:Lcom/vega/image/dock/ImageEditDock;

.field public final z:Lcom/vega/image/dock/ImageEditDock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2

    sget-object v1, Lcom/vega/image/dock/ImageEditDock;->i:Lcom/vega/image/dock/ImageEditDock;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;ZLcom/vega/image/dock/ImageEditDock;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;ZLcom/vega/image/dock/ImageEditDock;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/vega/image/dock/ImageEditDock;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p3, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->x:Z

    iput-object p4, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->y:Lcom/vega/image/dock/ImageEditDock;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->i:Lcom/vega/image/dock/ImageEditDock;

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->z:Lcom/vega/image/dock/ImageEditDock;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->e()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->A:Z

    sget-object v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$enableMinimize$2;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$enableMinimize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/image/view/elements/IEPanelLabel;->f:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->C:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    sget-object v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$autoEditEnabled$2;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$autoEditEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->I:Lkotlin/Lazy;

    iput-boolean v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->K:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$dockViewComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$dockViewComponent$2;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->O:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->P:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->R:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Y:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Z:Ljava/util/Map;

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$getGuideTaskConsume$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$getGuideTaskConsume$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->b0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$selectorManager$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$selectorManager$2;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->i0:Lkotlin/Lazy;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic Z0(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-string p3, ""

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Y0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/util/List;)V
    .locals 20

    const-string v3, ""

    move-object/from16 v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v4, p0

    iput-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->R:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v7, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->h0:Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    invoke-static {v0, v1}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    iget-object v6, v7, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->d:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    iget-object v0, v7, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    invoke-virtual {v6, v0}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->a(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V

    iget-object v0, v7, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->d:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    invoke-virtual {v0, v2}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->b(Z)V

    invoke-virtual {v7}, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->a()V

    :cond_1
    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    const-string v7, "textView"

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v8, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v9, "back_original_show"

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->J0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v10

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x1fc

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v8 .. v19}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {v4, v5}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->U0(Ljava/util/List;)V

    :goto_0
    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v4, v2}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->X0(Z)V

    return-void

    :cond_5
    move-object v6, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v5}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->W0(Ljava/util/List;)V

    goto :goto_0

    :cond_7
    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v5}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    const-string v1, "rootView"

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_9
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->centerHorizontally(II)V

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->centerVertically(II)V

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v0, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_c
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    if-nez v0, :cond_d

    :goto_2
    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_e

    goto :goto_0

    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_e
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final A0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final E0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    return-object v0
.end method

.method public final G0()Lcom/vega/image/component/IImageEditDockView;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    return-object v0
.end method

.method public final I0()Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    return-object v0
.end method

.method public final J0()Lcom/vega/image/edit/aichat/EnterScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->y:Lcom/vega/image/dock/ImageEditDock;

    iget-object v0, v0, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/image/edit/aichat/AiChatScenesKt;->a(Ljava/lang/String;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v0

    return-object v0
.end method

.method public final K0()Lcom/vega/image/edit/component/edit/IImageAiChatEdit;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageAiChatEdit;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageAiChatEdit;

    return-object v0
.end method

.method public final L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    return-object v0
.end method

.method public final M0()Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;

    return-object v0
.end method

.method public final N0()Lcom/vega/image/component/IImageEditOperate;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditOperate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditOperate;

    return-object v0
.end method

.method public final O0()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    return-object v0
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final P0()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->K:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v4, v1

    :cond_1
    return-object v4

    :cond_2
    move-object v2, v4

    goto :goto_0
.end method

.method public final Q0()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/base/config/CoverEditConfigHelper;->a:Lcom/vega/edit/base/config/CoverEditConfigHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/config/CoverEditConfigHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R0(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;)V
    .locals 25

    move-object/from16 v7, p1

    iget-object v2, v7, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v9, v3

    goto :goto_1

    :goto_0
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "description_ex"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v0, p0

    invoke-virtual {v0, v9}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->d1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->c5()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_3
    iget-object v1, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v20

    const/4 v8, 0x4

    if-eqz v20, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    iget-object v4, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;

    invoke-direct {v5, v4, v1, v8}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;-><init>(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v1, 0x4

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v7, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->g:Ljava/lang/String;

    new-instance v8, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    const-string v10, "keyword"

    const-string v13, "prefix_manual"

    const/16 v16, 0x0

    const/4 v1, 0x4

    const/16 v18, 0x80

    move-object v12, v9

    move-object/from16 v19, v16

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v19}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v19

    if-eqz v19, :cond_6

    new-instance v5, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onNormalGuideItemClick$1$2$1;

    invoke-direct {v5, v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onNormalGuideItemClick$1$2$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    iget-object v4, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->y:Lcom/vega/image/dock/ImageEditDock;

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    invoke-static/range {v19 .. v24}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$DefaultImpls;->b(Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/image/dock/ImageEditDock;)V

    :cond_6
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->u4(Ljava/util/List;)V

    :cond_7
    :goto_3
    sget-object v5, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v6, "click_keyword"

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->J0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v7

    const-wide/16 v8, 0x0

    new-array v3, v1, [Lkotlin/Pair;

    const-string v4, "keyword_content"

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v1, 0x0

    aput-object v4, v3, v1

    const-string v4, "keyword_id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v1, 0x1

    aput-object v4, v3, v1

    const-string v4, "keyword_name"

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v3, v1

    const-string v1, "is_from_sse"

    iget-boolean v0, v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v16, 0x1f4

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v5 .. v16}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method

.method public final S0(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    instance-of v1, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$prepareInspireMeItemIfNeed$1;

    move-object/from16 v6, p0

    if-eqz v1, :cond_6

    move-object v5, v4

    check-cast v5, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$prepareInspireMeItemIfNeed$1;

    iget v3, v5, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$prepareInspireMeItemIfNeed$1;->t:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6

    sub-int/2addr v3, v2

    iput v3, v5, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$prepareInspireMeItemIfNeed$1;->t:I

    :goto_0
    iget-object v2, v5, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$prepareInspireMeItemIfNeed$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$prepareInspireMeItemIfNeed$1;->t:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_8

    iget-object v0, v5, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$prepareInspireMeItemIfNeed$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/utils/aichat/ImageSugWordsData;

    new-instance v6, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;

    invoke-virtual {v3}, Lcom/vega/image/edit/utils/aichat/ImageSugWordsData;->getPrompt()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/image/edit/utils/aichat/ImageSugWordsData;->getTitle()Ljava/lang/String;

    move-result-object v11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "inspire_me_hash"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/image/edit/utils/aichat/ImageSugWordsData;->hashCode()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x1c4

    move-object v9, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v16}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;ZI)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q0()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/vega/edit/base/config/CoverEditConfigHelper;->a:Lcom/vega/edit/base/config/CoverEditConfigHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/config/CoverEditConfigHelper;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v2, "video_cover"

    goto :goto_2

    :cond_5
    const-string v2, "image_edit"

    :goto_2
    sget-object v1, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->d()Lcom/lemon/lv/config/CCImageEditAiInspireMeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/CCImageEditAiInspireMeConfig;->a()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v6}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->M0()Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v0, v5, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$prepareInspireMeItemIfNeed$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$prepareInspireMeItemIfNeed$1;->t:I

    invoke-interface {v1, v2, v3, v5}, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;->V1(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$prepareInspireMeItemIfNeed$1;

    invoke-direct {v5, v6, v4}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$prepareInspireMeItemIfNeed$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v1, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->d()Lcom/lemon/lv/config/CCImageEditAiInspireMeConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/CCImageEditAiInspireMeConfig;->c()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    const/4 v3, 0x0

    sget-object v5, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    const v1, 0x7f12230f

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "inspire_me"

    const/4 v11, 0x0

    const/16 v12, 0x1ca

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v12}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;ZI)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final T0(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Z:Ljava/util/Map;

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Z:Ljava/util/Map;

    iget-object v1, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->f:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    sget-object v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v1, "inspire_me_button_show"

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->J0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1fc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v0 .. v11}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;

    sget-object v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;->a:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_8

    sget-object v7, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v8, "keyword_show"

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->J0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v4, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    const-string v0, "keyword_content"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v4

    :cond_5
    const-string v0, "keyword_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    const-string v0, "keyword_name"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v18, 0x1f4

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v7 .. v18}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_7
    move-object v4, v0

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;->b:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;

    if-ne v1, v0, :cond_0

    sget-object v4, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v5, "inspire_sug_show"

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->J0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v6

    const-wide/16 v7, 0x0

    iget-object v1, v2, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;->d:Ljava/lang/String;

    const-string v0, "inspire_sug_content"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v15, 0x1f4

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-static/range {v4 .. v15}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 10

    const v0, 0x7f0c102e

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    const-string v9, "rootView"

    const/4 v8, 0x0

    if-nez v1, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_0
    const v0, 0x7f091973

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    iput-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    const-string v7, "textView"

    if-nez v1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_1
    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initView$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2
    const v0, 0x7f092906

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_3
    const v0, 0x7f0942e8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_4
    const v0, 0x7f094307

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->T:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_5
    const v0, 0x7f091b4e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->V:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v1, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_6
    const v0, 0x7f091b55

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->W:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v6, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v1, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_7
    const v0, 0x7f092fab

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    if-eqz v4, :cond_9

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v1, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_8
    const v0, 0x7f092a70

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->T:Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    new-instance v1, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->O0()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    move-result-object v0

    invoke-direct {v1, v4, v2, v3, v0}, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;-><init>(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;Landroid/view/ViewGroup;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->h0:Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;

    :cond_9
    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v1, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_a
    const v0, 0x7f091c7b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/view/AiChatInspireMeView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->F:Lcom/vega/image/edit/view/AiChatInspireMeView;

    const/4 v4, 0x0

    if-nez v0, :cond_1f

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->F:Lcom/vega/image/edit/view/AiChatInspireMeView;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;->c:Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/AiChatInspireMeView;->setViewStatus(Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;)V

    :cond_b
    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v1, :cond_c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_c
    const v0, 0x7f09022a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;

    if-eqz v1, :cond_1e

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initView$3$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;->setOnTapItem(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iput-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->J:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->P0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->e0:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->r6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->i()Lcom/vega/middlebridge/swig/ContentFeatureInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ContentFeatureInfo;->d()Ljava/lang/String;

    move-result-object v5

    :goto_2
    const/4 v3, 0x1

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_d
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->a0:J

    new-instance v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$configRecyclerView$1;

    invoke-direct {v2, p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$configRecyclerView$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    new-instance v1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->G:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_4
    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->I0()Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->O0()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->U1(Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;)V

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$1$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->L4(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v1, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_f
    const v0, 0x7f092ca9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->G:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$configRecyclerView$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v1, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_10
    const v0, 0x7f092caa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$configRecyclerView$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v4}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iput-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->G:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    if-eqz v1, :cond_11

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$4;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initGuideRecycleView$4;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_11
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->K0()Lcom/vega/image/edit/component/edit/IImageAiChatEdit;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->f1:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageAiChatEdit;->z(Lcom/vega/effectplatform/loki/EffectPanel;)V

    :cond_12
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_13
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->K0()Lcom/vega/image/edit/component/edit/IImageAiChatEdit;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageAiChatEdit;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$2;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_14
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$initObserve$3;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_15
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->O3()Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_21

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_16

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_16
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->c3()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_17

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_17
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_18
    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->h0:Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;

    if-eqz v2, :cond_19

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    invoke-static {v0, v3}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    iget-object v1, v2, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->d:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->a:Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->a(Lcom/vega/image/edit/canvasedit/views/CanvasEditDualModeSelectorView;)V

    iget-object v0, v2, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->d:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->b(Z)V

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/aichat/ResultDualModeSelectorHelper;->a()V

    :cond_19
    invoke-virtual {p0, v4}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->X0(Z)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    goto :goto_6

    :cond_1a
    move-object v0, v8

    goto :goto_5

    :cond_1b
    iput-boolean v3, v1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->m:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->O0()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->o:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    goto/16 :goto_4

    :cond_1c
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/image/mode/ImageTabViewModel;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v1, v4, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->C6(Ljava/util/List;)Z

    goto/16 :goto_3

    :cond_1d
    move-object v5, v8

    goto/16 :goto_2

    :cond_1e
    move-object v1, v8

    goto/16 :goto_1

    :cond_1f
    invoke-static {v0, v4}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_20
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_23

    invoke-virtual {p0, v2}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->U0(Ljava/util/List;)V

    :goto_7
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->R:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->G4(Ljava/util/List;)V

    :cond_21
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v0, :cond_22

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    return-object v8

    :cond_22
    move-object v8, v0

    goto :goto_8

    :cond_23
    invoke-virtual {p0, v2}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->W0(Ljava/util/List;)V

    goto :goto_7

    :cond_24
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->V0()V

    goto :goto_7
.end method

.method public final U0(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    const-string v5, "rootView"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    const v2, 0x7f094307

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v9

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    const-string v0, "textView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v8, 0x6

    const/4 v10, 0x7

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    invoke-virtual/range {v6 .. v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_5

    :goto_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :goto_2
    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    move-object v4, v0

    goto :goto_0
.end method

.method public final V0()V
    .locals 6

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    const-string v5, "textView"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    const-string v2, "rootView"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->centerHorizontally(II)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->centerVertically(II)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    if-nez v0, :cond_9

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_8

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    move-object v4, v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final W0(Ljava/util/List;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v10}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    const-string v6, "rootView"

    const/4 v9, 0x0

    if-nez v1, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_0
    const v5, 0x7f094307

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v13

    iget-object v1, v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_1

    const-string v1, "textView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v11

    const/4 v12, 0x6

    const/4 v14, 0x7

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v15

    invoke-virtual/range {v10 .. v15}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    :cond_2
    iget-object v1, v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q:Landroid/view/ViewGroup;

    if-nez v1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_3
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->U:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x0

    if-nez v1, :cond_9

    :goto_0
    iget-object v1, v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_8

    :goto_1
    iget-object v5, v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->W:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    if-eqz v1, :cond_7

    iget-object v4, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    :goto_2
    const/4 v13, 0x0

    const v32, 0xffffffc

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_4
    iget-object v3, v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->V:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    :cond_5
    const/4 v7, 0x0

    const/4 v11, 0x0

    const v30, 0xffffffc

    move-object v2, v9

    move v4, v6

    move v5, v6

    move v6, v6

    move v8, v6

    move-object v9, v7

    move v10, v6

    move v12, v6

    move v13, v11

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    move-object v4, v9

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageEditMainToastComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageEditMainToastComponent;

    const-string v4, ""

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageEditMainToastComponent;->b4(Ljava/lang/String;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->I0()Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->onStart()V

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;->s8()V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->c1(Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->onStart()V

    :cond_3
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/lv/config/CCImageEditAiChatEditExtraConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;

    const-class v0, Lcom/lemon/lv/config/ImageAiChatModelGuideConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;->d()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->R()Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;

    invoke-direct {v2, p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$resumeMinimizeTaskIfNeed$$inlined$postDelayed$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onStart$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->i0(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->G0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->d5()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->G0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->b0(Ljava/util/Map;)V

    :cond_8
    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_edit"

    sput-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Q0()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadPolicy;->a:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadPolicy;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadPolicy;->a(Lcom/vega/image/ImageEditorScene;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->u()V

    :cond_a
    return-void

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_label"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorHelper;->d()Lcom/vega/kv/KvStorage;

    move-result-object v1

    const-string v0, "need_to_show_ai_chat_model_label"

    invoke-virtual {v1, v0, v3, v2}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method

.method public final X0(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->x:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->K:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->K:Z

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :goto_0
    const-class v0, Lcom/vega/edit/base/config/SmartCoverSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/SmartCoverConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/SmartCoverConfig;->c()Z

    move-result v0

    if-eqz v1, :cond_4

    if-nez v0, :cond_5

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->A0()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, v2}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->x0(Z)V

    return-void
.end method

.method public final Y0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    move-object/from16 v9, p3

    move-object/from16 v3, p5

    move-object/from16 v10, p2

    move/from16 v13, p4

    instance-of v0, v3, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$toGuideTabItem$1;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$toGuideTabItem$1;

    iget v2, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$toGuideTabItem$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$toGuideTabItem$1;->w:I

    :goto_0
    iget-object v11, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$toGuideTabItem$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$toGuideTabItem$1;->w:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-boolean v13, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$toGuideTabItem$1;->q:Z

    iget-object v10, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$toGuideTabItem$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$toGuideTabItem$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$toGuideTabItem$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v6, 0x0

    check-cast v11, Ljava/lang/String;

    const/16 v14, 0x8e

    new-instance v4, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    move-object v7, v6

    move-object v8, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;ZI)V

    return-object v4

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v5, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$toGuideTabItem$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v9, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$toGuideTabItem$1;->s:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$toGuideTabItem$1;->t:Ljava/lang/Object;

    iput-boolean v13, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$toGuideTabItem$1;->q:Z

    iput v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$toGuideTabItem$1;->w:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$getAiChatModel$2;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$getAiChatModel$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$toGuideTabItem$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$toGuideTabItem$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->I0()Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->onStop()V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->I0()Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle$DefaultImpls;->a(Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onStop$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onStop$1;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->i0(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->onStop()V

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->c1(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Z:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->N0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/vega/image/component/IImageEditOperate;->i8(Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->f1:F

    goto :goto_0
.end method

.method public final a1()V
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/ui/CenterLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->G:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    if-eqz v0, :cond_3

    if-ltz v3, :cond_1

    if-ltz v2, :cond_1

    if-gt v3, v2, :cond_1

    :try_start_0
    iget-object v1, v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->i:Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/util/List;

    :goto_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->T0(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final b1(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->M:Z

    invoke-virtual {p0, p2}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->x0(Z)V

    return-void
.end method

.method public final c1(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->A6()Lcom/vega/image/edit/component/ui/ImageUIPlayAiChatEditComponent$iOperateState$1;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->N0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/image/component/IImageEditOperate;->p8(Lcom/vega/image/component/IImageEditOperateState;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->N0()Lcom/vega/image/component/IImageEditOperate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/image/component/IImageEditOperate;->h3(Lcom/vega/image/component/IImageEditOperateState;)V

    goto :goto_0
.end method

.method public final d1(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->B7(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    const/4 v2, 0x0

    const-string v1, "textView"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->H:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->X0(Z)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final e1(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V
    .locals 11

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->D:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputUnit;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputUnit;->getType()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputType;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputType;->TEXT:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSSEStreamingUI: STREAMING_TEXT, textOutputCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", consumedOutputCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->X:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditAiChatEditPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->z:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const-string v4, ""

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->X:I

    iput-object v2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Y:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->X:I

    if-gt v1, v0, :cond_4

    return-void

    :cond_4
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$updateSSEStreamingText$delta$1;->e:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$updateSSEStreamingText$delta$1;

    const/16 v10, 0x1e

    move-object v7, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->X:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_3
    iput-object v2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Y:Ljava/lang/String;

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Y:Ljava/lang/String;

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->Y:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->w8(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final f1(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;)V
    .locals 22

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->G:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    if-nez v5, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    const/4 v8, 0x6

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_d

    iput-boolean v7, v5, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->k:Z

    iget-object v1, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->F:Lcom/vega/image/edit/view/AiChatInspireMeView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;->c:Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/AiChatInspireMeView;->setViewStatus(Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;)V

    :cond_1
    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->c0:Ljava/util/List;

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->c0:Ljava/util/List;

    :cond_2
    const-string v9, "smart_select"

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->K0()Lcom/vega/image/edit/component/edit/IImageAiChatEdit;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v9}, Lcom/vega/image/edit/component/edit/IImageAiChatEdit;->Z6(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    :goto_0
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->P0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->e0:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    if-eqz v2, :cond_5

    if-nez v0, :cond_5

    if-nez v1, :cond_3

    iget-object v1, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->e0:Ljava/lang/String;

    :cond_3
    iput-object v1, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->e0:Ljava/lang/String;

    invoke-virtual {v4, v2, v5, v7}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->z0(Ljava/util/List;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Z)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->K0()Lcom/vega/image/edit/component/edit/IImageAiChatEdit;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageAiChatEdit;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_4
    if-nez v2, :cond_9

    if-nez v0, :cond_9

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto :goto_3

    :cond_8
    move-object v0, v3

    goto :goto_4

    :cond_9
    sget-object v13, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;->c:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;

    sget-object v18, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;->a:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;

    new-instance v10, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;

    const/4 v11, 0x0

    const/16 v21, 0x0

    const-string v16, "smart_select_loading"

    const/16 v20, 0x15a

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move/from16 v19, v7

    invoke-direct/range {v10 .. v20}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItem;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabType;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemViewType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;ZI)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v5, v10, v7, v8}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->W(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Ljava/util/List;ZI)V

    iget-object v7, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->d0:Lkotlinx/coroutines/Job;

    if-eqz v7, :cond_a

    invoke-static {v7, v3, v6, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_a
    iget-object v3, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v14, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object v15, v2

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$fetchAndApplySmartSelectSug$1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Ljava/lang/String;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v9, v14

    move-object/from16 v11, v21

    move-object/from16 v8, v21

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->d0:Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v2, v3

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->b:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->d0:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_e

    invoke-static {v0, v3, v6, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_e
    iput-object v3, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->d0:Lkotlinx/coroutines/Job;

    iget-object v1, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->g0:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    if-eqz v1, :cond_14

    iput-object v3, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->g0:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    iget-object v5, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_13

    :goto_5
    iget-object v2, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v2, v6}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iput-object v2, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->G:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->L0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_6
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-eq v1, v0, :cond_f

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->c:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v1, v0, :cond_10

    :cond_f
    invoke-static {v2, v7}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    :cond_10
    iput-object v5, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E:Landroidx/recyclerview/widget/RecyclerView;

    :cond_11
    :goto_7
    iput-object v3, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->c0:Ljava/util/List;

    goto/16 :goto_2

    :cond_12
    move-object v1, v3

    goto :goto_6

    :cond_13
    invoke-static {v5, v7}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    goto :goto_5

    :cond_14
    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->c0:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v5, v0, v7, v8}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->W(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Ljava/util/List;ZI)V

    goto :goto_7
.end method

.method public final h0()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->z:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final k0()I
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->x:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    sget-object v2, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;->c:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$Companion;

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$Companion;->a(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3fa8f5c3    # 1.32f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0
.end method

.method public final l0()Lcom/vega/edit/image/view/elements/IEPanelLabel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->C:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    return-object v0
.end method

.method public final m()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->y:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final p0(Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->E0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->G5(Z)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final q0()Z
    .locals 1

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->W()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final w()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->x0(Z)V

    return-void
.end method

.method public final x0(Z)V
    .locals 9

    iget-object v6, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->J:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/vega/edit/base/config/SmartCoverSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/SmartCoverConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/SmartCoverConfig;->c()Z

    move-result v1

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->M:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->K:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->A0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageSugInterception;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageSugInterception;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageSugInterception;->H()Z

    move-result v0

    if-ne v0, v5, :cond_8

    :cond_2
    const/4 v4, 0x0

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v1

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz p1, :cond_7

    const-wide/16 v2, 0xc8

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, p1}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->q(IZ)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v6, v5}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v0, LX/1Cg;

    invoke-direct {v0, v6}, LX/1Cg;-><init>(Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v6, v4}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    goto :goto_2

    :cond_8
    const/4 v4, 0x1

    sget-object v2, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView;->c:Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$Companion;

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/panel/aichat/AIChatImageSUGView$Companion;->a(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3fa8f5c3    # 1.32f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    goto/16 :goto_0
.end method

.method public final z0(Ljava/util/List;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;",
            "Z)V"
        }
    .end annotation

    move-object v1, p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-object v3, p2

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->G:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    iget-object v0, v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$applySugWithSmartSelectEffects$1;-><init>(Ljava/util/List;Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;ZLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
