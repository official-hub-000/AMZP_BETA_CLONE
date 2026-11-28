.class public abstract Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroidx/cardview/widget/CardView;

.field public D:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

.field public E:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public F:Landroid/widget/CheckBox;

.field public G:Lcom/vega/ui/TintTextView;

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public J:Ljava/lang/String;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Lcom/vega/ui/ColorSelectView;

.field public w:Lcom/vega/ui/DisableTouchConsumeMaskView;

.field public x:Lcom/vega/ui/ColorSelectAdapter;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 3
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

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->H:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->J:Ljava/lang/String;

    return-void
.end method

.method public static p0(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;ZLjava/lang/String;I)V
    .locals 16

    move-object/from16 v14, p2

    move/from16 v13, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-string v14, ""

    :cond_1
    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->I:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->h(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->d(Lcom/vega/container/session/core/ISession;)Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->g(Ljava/lang/String;)Z

    :cond_2
    sget-object v3, Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;->a:Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;

    sget-object v4, Lcom/vega/edit/digitalhuman/reporter/DigitalReporter$ActionType;->c:Lcom/vega/edit/digitalhuman/reporter/DigitalReporter$ActionType;

    iget-object v5, v2, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->I:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->k0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->d(Lcom/vega/container/session/core/ISession;)Lcom/vega/textaihuman/render/DigitalHumanRenderService;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->g(Ljava/lang/String;)Z

    move-result v7

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->F:Landroid/widget/CheckBox;

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v8, :cond_5

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->F:Landroid/widget/CheckBox;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v8, :cond_5

    :goto_1
    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_3
    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x0

    const p3, 0x7cbc0

    move v11, v10

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    invoke-static/range {v3 .. v19}, Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;->a(Lcom/vega/edit/digitalhuman/reporter/DigitalReporter;Lcom/vega/edit/digitalhuman/reporter/DigitalReporter$ActionType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;ZZLcom/vega/middlebridge/swig/SegmentVideo;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object v9, v1

    goto :goto_3

    :cond_4
    move-object v9, v1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 9

    const v0, 0x7f0c0fe7

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f090e1c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0ye;

    invoke-direct {v0, p0}, LX/0ye;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090d8f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/DisableTouchConsumeMaskView;

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->w:Lcom/vega/ui/DisableTouchConsumeMaskView;

    if-nez v1, :cond_7

    :goto_0
    const v0, 0x7f0923c5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->t:Landroid/view/View;

    const v0, 0x7f09133c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->u:Landroid/view/View;

    new-instance v0, LX/0yg;

    invoke-direct {v0, p0}, LX/0yg;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090f84

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ColorSelectView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->v:Lcom/vega/ui/ColorSelectView;

    const v0, 0x7f092eb1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f092ae5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$7$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$7$1;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f092ae4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->A:Landroid/widget/ImageView;

    const v0, 0x7f09203b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->B:Landroid/widget/ImageView;

    const v0, 0x7f092ae6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->C:Landroidx/cardview/widget/CardView;

    const v0, 0x7f090e45

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-nez v4, :cond_6

    :goto_1
    new-instance v5, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$adapter$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$adapter$1;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V

    invoke-direct {v5, v4, v1, v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;Lkotlin/jvm/functions/Function3;)V

    iput-object v5, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->D:Lcom/vega/edit/digitalhuman/background/DigitalBackgroundAdapter;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    :goto_2
    iget-object v6, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_0

    new-instance v5, Lcom/vega/ui/MarginItemDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0, v3, v4}, Lcom/vega/ui/MarginItemDecoration;-><init>(IZZI)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    const v0, 0x7f09057d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->F:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    :goto_3
    const v0, 0x7f0941a8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/TintTextView;

    iput-object v1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->G:Lcom/vega/ui/TintTextView;

    if-eqz v1, :cond_2

    new-instance v0, LX/0yd;

    invoke-direct {v0, p0}, LX/0yd;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->G:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_3

    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getColors$1;

    invoke-direct {v6, v0, v5}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel$getColors$1;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->i0()V

    return-object v2

    :cond_3
    invoke-virtual {v0, v3}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_4

    :cond_4
    invoke-static {v0}, Lcom/vega/edit/base/action/DraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_2

    :cond_6
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_1

    :cond_7
    new-instance v0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$initView$2$1;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/DisableTouchConsumeMaskView;->setOnCustomClickListener(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->d()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :cond_0
    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->I:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    iput-object v1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->J:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$1;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$2;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$3;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$4;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$5;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$6;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$7;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$doSubscribe$8;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundPanelViewOwnerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    move-object v1, v0

    goto/16 :goto_1

    :cond_3
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->c:Lcom/vega/libeffect/repository/ColorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/repository/ColorRepository;->k(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->o6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final f0(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h0()V
    .locals 33

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->z:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    const-string v4, ""

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v13, 0x0

    const v32, 0xfffffbc

    move v7, v6

    move v8, v6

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

    :cond_0
    iget-object v1, v2, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->C:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_1

    const v0, 0x7f08095d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->B:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v1, v2, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->A:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const v0, 0x7f08128b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    return-void
.end method

.method public final i0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->t:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->u:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner$getDigitalPersonConfig$1;-><init>(Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public abstract k0()Ljava/lang/String;
.end method

.method public abstract l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final q0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->l0()Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/background/DigitalBackgroundViewModel;->m6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->x:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/util/ColorUtil;->d(Lcom/vega/infrastructure/util/ColorUtil;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->G:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->x:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v1, :cond_4

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->x:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ui/ColorSelectAdapter;->W()V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/background/DigitalBackGroundPanelViewOwner;->x:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/ColorSelectAdapter;->a0()V

    goto :goto_0
.end method
