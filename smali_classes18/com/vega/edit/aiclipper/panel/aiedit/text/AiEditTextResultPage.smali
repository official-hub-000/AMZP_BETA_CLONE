.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;
.super Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$Companion;,
        Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic H0:I


# instance fields
.field public A0:Landroid/view/View;

.field public B0:Landroid/view/View;

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public final F0:Lkotlin/Lazy;

.field public final G0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/aiclipper/panel/aiedit/text/State;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o0:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

.field public final p0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;

.field public final s0:Lkotlin/Lazy;

.field public final t0:Lkotlin/Lazy;

.field public u0:Landroid/widget/LinearLayout;

.field public v0:Landroid/view/View;

.field public w0:Landroid/view/View;

.field public x0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

.field public y0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

.field public z0:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c01df

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;->p:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;

    invoke-direct {p0, v1, p1, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;-><init>(ILcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->p0:Ljava/util/Map;

    invoke-interface {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->r0:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->s0:Lkotlin/Lazy;

    invoke-interface {p1}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->t0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$aiEditTextSetting$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$aiEditTextSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->F0:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->G0:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Ljava/util/Map;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_text_AiEditTextResultPage_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final L4()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->L4()V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->y0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    if-nez v1, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->F6(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->E6(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->k:Z

    iput-boolean v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->y:Z

    iget-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->l:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->z:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->m:Z

    iput-boolean v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->k0:Z

    iget-object v1, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->n:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->o:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->q:Z

    iput-boolean v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->T:Z

    iget-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->r:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iput-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->U:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    iget-boolean v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->s:Z

    iput-boolean v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->V:Z

    iget-object v1, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->t:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->o:Z

    goto :goto_0
.end method

.method public final R4()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->E:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "-1"

    :cond_0
    const-string v0, "caption_template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_auto_highlights"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final a5()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->C0:Z

    const/4 v2, 0x0

    const-string v1, "emptyLayout"

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->D0:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->v0:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->A0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->z0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->B0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->v0:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->z0:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->B0:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->z0:Landroid/view/View;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->C0:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->B0:Landroid/view/View;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->D0:Z

    if-nez v0, :cond_a

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->A0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    move-object v2, v0

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->A0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    return-object v0
.end method

.method public final c5(Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;)V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->x6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->INVOKEVIRTUAL_com_vega_edit_aiclipper_panel_aiedit_text_AiEditTextResultPage_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "edit_page_top_bar_bottom"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :goto_0
    new-instance v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$gotoTextSetting$settingPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$gotoTextSetting$settingPanel$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V

    invoke-direct {v6, v1, v2, p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb8dajwiJSMFuNh/nirR+gQHgeVquGofV39qb189VH38mRKsoLjcNNYjbOupxbas="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingPanel"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const-string v0, "add_text"

    :goto_2
    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->O4(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "add_caption"

    goto :goto_2

    :cond_2
    const-string v0, "regenerate_text"

    goto :goto_2

    :cond_3
    const-string v0, "add_generate_text"

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final d5(Lcom/vega/ui/dialog/AIFeatureProgressDialog;ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->G0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->averageOfFloat(Ljava/lang/Iterable;)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p1, v0}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;->k(I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->G0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->G0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    invoke-virtual {p1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iput-boolean v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->E0:Z

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->x0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->b()V

    :cond_3
    if-eqz p3, :cond_5

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->y0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->b()V

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->y0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$updateCaptionTemplate$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$updateCaptionTemplate$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->y6(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/State;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/State;

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/State;->d:Lcom/vega/edit/aiclipper/panel/aiedit/text/State;

    if-ne v1, v0, :cond_9

    iput-boolean v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->E0:Z

    goto :goto_1
.end method

.method public final e5(Lcom/vega/middlebridge/swig/Segment;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->n6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "AiEditTextResultPage"

    const-string v0, "handleTouchCaption segment is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_2

    const-string v1, "screen_text"

    :goto_0
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$handleTouchAiText$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$handleTouchAiText$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->Y4(Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "click_screen_text"

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->O4(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "list_text"

    goto :goto_0
.end method

.method public final f5(ZZ)V
    .locals 12

    iget-object v6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->x0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v7, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;

    iget-boolean v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;->f:Z

    if-eqz v0, :cond_c

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_6

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget v2, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->q:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_1

    if-nez p1, :cond_1

    :cond_0
    :goto_4
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->q:I

    iget-boolean v1, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->r:Z

    if-nez v1, :cond_0

    iget-object v1, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->j:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "aiTextRecyclerView"

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v5, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_3
    move-object v5, v1

    goto :goto_5

    :cond_4
    iget-object v1, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$5;

    if-nez v1, :cond_5

    :goto_6
    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$5;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    goto :goto_6

    :cond_6
    if-eqz p2, :cond_0

    iget-object v2, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->b:Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AITextData;->b:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-ltz v0, :cond_a

    if-eq v3, v7, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_d
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_e
    move-object v0, v5

    goto/16 :goto_2
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->x0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->s:LX/3B1;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "aiTextRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object v1, v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->s:LX/3B1;

    :cond_1
    return-void

    :cond_2
    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-super {p0, v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0939ce

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->u0:Landroid/widget/LinearLayout;

    const v0, 0x7f0912f5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->v0:Landroid/view/View;

    const v0, 0x7f0912eb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->w0:Landroid/view/View;

    const/4 v0, 0x0

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initView$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->F0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aiclipper/config/TextSettingConfig;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/config/TextSettingConfig;->a()Lcom/vega/edit/aiclipper/config/AiTextSetting;

    move-result-object v14

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->F0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aiclipper/config/TextSettingConfig;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/config/TextSettingConfig;->b()Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    move-result-object v13

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->u:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$Companion;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v4

    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initCard$1;

    invoke-direct {v5, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initCard$1;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initCard$2;

    invoke-direct {v6, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initCard$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V

    new-instance v7, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initCard$3;

    invoke-direct {v7, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initCard$3;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initCard$4;

    invoke-direct {v8, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initCard$4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_40

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;-><init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->x0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    sget-object v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->q:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$Companion;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v4

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->r0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    new-instance v6, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initCard$5;

    invoke-direct {v6, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initCard$5;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initCard$6;

    invoke-direct {v7, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initCard$6;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initCard$7;

    invoke-direct {v8, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initCard$7;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_3f

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;-><init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iput-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->y0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->x0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    const/4 v8, 0x4

    const/16 v12, 0x10

    const-string v11, "cardView"

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v10, "resultLayout"

    if-eqz v4, :cond_1a

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->u0:Landroid/widget/LinearLayout;

    if-nez v5, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v0

    :cond_0
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c01e0

    invoke-virtual {v3, v2, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->g:Landroid/view/View;

    const v2, 0x7f09042a

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->h:Landroid/view/View;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->g:Landroid/view/View;

    if-nez v3, :cond_1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_1
    const v2, 0x7f090442

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->i:Landroid/view/View;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->g:Landroid/view/View;

    if-nez v3, :cond_2

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_2
    const v2, 0x7f09042e

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->g:Landroid/view/View;

    if-nez v3, :cond_3

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_3
    const v2, 0x7f09042f

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->k:Landroid/view/View;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->g:Landroid/view/View;

    if-nez v3, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_4
    const v2, 0x7f09043e

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->l:Landroid/view/View;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->g:Landroid/view/View;

    if-nez v3, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_5
    const v2, 0x7f09013c

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    iput-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->m:Lcom/vega/theme/text/VegaTextView;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->g:Landroid/view/View;

    if-nez v3, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_6
    const v2, 0x7f09105f

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->n:Landroid/widget/ImageView;

    iget-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->g:Landroid/view/View;

    if-nez v2, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f082a75

    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    if-eqz v3, :cond_8

    invoke-virtual {v3, v6, v6, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_8
    iget-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->m:Lcom/vega/theme/text/VegaTextView;

    const-string v9, "addAiText"

    if-nez v2, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_9
    invoke-virtual {v2, v3, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->m:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_a
    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v8, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->j:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "aiTextRecyclerView"

    if-nez v8, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v0

    :cond_b
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->g:Landroid/view/View;

    if-nez v2, :cond_c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextAdapter;

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$1;

    invoke-direct {v2, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V

    invoke-direct {v3, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->o:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextAdapter;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_d
    iget-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->o:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextAdapter;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_e
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/NoOverscrollEdgeEffectFactory;

    invoke-direct {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/NoOverscrollEdgeEffectFactory;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setEdgeEffectFactory(Landroidx/recyclerview/widget/RecyclerView$EdgeEffectFactory;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setFadingEdgeLength(I)V

    iget-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_f
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v3

    instance-of v2, v3, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v2, :cond_10

    check-cast v3, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-nez v3, :cond_3e

    :cond_10
    :goto_2
    iget-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_11
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_12
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$3;

    invoke-direct {v2, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_13
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$4;

    invoke-direct {v2, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_14
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$5;

    invoke-direct {v2, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$5;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->p:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$initRecyclerView$5;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->h:Landroid/view/View;

    if-nez v3, :cond_15

    const-string v2, "aiTextHelper"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_15
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$handleClick$1;

    invoke-direct {v2, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$handleClick$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->n:Landroid/widget/ImageView;

    if-nez v3, :cond_16

    const-string v2, "deleteAIText"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_16
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$handleClick$2;

    invoke-direct {v2, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$handleClick$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->l:Landroid/view/View;

    if-nez v3, :cond_17

    const-string v2, "aiTextRetry"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_17
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$handleClick$3;

    invoke-direct {v2, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$handleClick$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->m:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_18

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_18
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$handleClick$4;

    invoke-direct {v2, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$handleClick$4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->k:Landroid/view/View;

    if-nez v3, :cond_19

    const-string v2, "aiTextRegenerate"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_19
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$handleClick$5;

    invoke-direct {v2, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$handleClick$5;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->g:Landroid/view/View;

    if-nez v2, :cond_1b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1a
    move-object v2, v0

    :cond_1b
    iput-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->z0:Landroid/view/View;

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->y0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    if-eqz v4, :cond_2e

    iget-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->u0:Landroid/widget/LinearLayout;

    if-nez v5, :cond_1c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v0

    :cond_1c
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c01e1

    invoke-virtual {v3, v2, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->f:Landroid/view/View;

    const v2, 0x7f09013f

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    iput-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->g:Lcom/vega/theme/text/VegaTextView;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->f:Landroid/view/View;

    if-nez v3, :cond_1d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_1d
    const v2, 0x7f090612

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->h:Landroid/view/View;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->f:Landroid/view/View;

    if-nez v3, :cond_1e

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_1e
    const v2, 0x7f090614

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->i:Landroid/view/View;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->f:Landroid/view/View;

    if-nez v3, :cond_1f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_1f
    const v2, 0x7f090615

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->j:Landroid/view/View;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->f:Landroid/view/View;

    if-nez v3, :cond_20

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_20
    const v2, 0x7f091061

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->k:Landroid/widget/ImageView;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->f:Landroid/view/View;

    if-nez v3, :cond_21

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_21
    const v2, 0x7f090a71

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->l:Landroid/view/View;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->f:Landroid/view/View;

    if-nez v3, :cond_22

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_22
    const v2, 0x7f090a70

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/lvui/widget/MaterialDraweeView;

    iput-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->m:Lcom/vega/lvui/widget/MaterialDraweeView;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->f:Landroid/view/View;

    if-nez v3, :cond_23

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_23
    const v2, 0x7f092549

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->n:Landroid/widget/CheckBox;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->f:Landroid/view/View;

    if-nez v3, :cond_24

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_24
    const v2, 0x7f09254c

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v3, v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iget-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->f:Landroid/view/View;

    if-nez v2, :cond_25

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_25
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f082a75

    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    if-eqz v3, :cond_26

    invoke-virtual {v3, v6, v6, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_26
    iget-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->g:Lcom/vega/theme/text/VegaTextView;

    const-string v5, "addAutoCaption"

    if-nez v2, :cond_27

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_27
    invoke-virtual {v2, v3, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_28

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_28
    const/4 v2, 0x4

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->k:Landroid/widget/ImageView;

    if-nez v3, :cond_29

    const-string v2, "deleteAutoCaptions"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_29
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$handleClick$1;

    invoke-direct {v2, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$handleClick$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->l:Landroid/view/View;

    if-nez v3, :cond_2a

    const-string v2, "captionTemplateLayout"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_2a
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$handleClick$2;

    invoke-direct {v2, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$handleClick$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->n:Landroid/widget/CheckBox;

    if-nez v3, :cond_2b

    const-string v2, "captionHighlightCheckbox"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_2b
    new-instance v2, LX/3Az;

    invoke-direct {v2, v4}, LX/3Az;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->i:Landroid/view/View;

    if-nez v3, :cond_2c

    const-string v2, "autoCaptionsRetry"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_2c
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$handleClick$4;

    invoke-direct {v2, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$handleClick$4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_2d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_2d
    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$handleClick$5;

    invoke-direct {v2, v4}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$handleClick$5;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->f:Landroid/view/View;

    if-nez v2, :cond_2f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2e
    move-object v2, v0

    :cond_2f
    iput-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->B0:Landroid/view/View;

    new-instance v5, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v5, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0602ba

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/4 v2, -0x1

    invoke-direct {v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/4 v2, 0x4

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {v4, v6, v3, v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->A0:Landroid/view/View;

    if-eqz v14, :cond_30

    invoke-virtual {v14}, Lcom/vega/edit/aiclipper/config/AiTextSetting;->a()I

    move-result v6

    :cond_30
    if-eqz v13, :cond_31

    invoke-virtual {v13}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;->a()I

    move-result v7

    :cond_31
    if-le v6, v7, :cond_38

    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->B0:Landroid/view/View;

    if-eqz v3, :cond_33

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->u0:Landroid/widget/LinearLayout;

    if-nez v2, :cond_32

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_32
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_33
    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->A0:Landroid/view/View;

    if-eqz v3, :cond_35

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->u0:Landroid/widget/LinearLayout;

    if-nez v2, :cond_34

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_34
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_35
    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->z0:Landroid/view/View;

    if-eqz v3, :cond_36

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->u0:Landroid/widget/LinearLayout;

    if-nez v2, :cond_37

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_36
    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$2;

    invoke-direct {v2, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$3;

    invoke-direct {v2, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$3;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$4;

    invoke-direct {v2, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$4;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3B0;

    invoke-direct {v0, p0}, LX/3B0;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V

    invoke-static {v3, v2, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->n0:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$6;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->B4()Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$handleTouchSegment$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$handleTouchSegment$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->setOnClickCallBack(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_37
    move-object v0, v2

    goto/16 :goto_3

    :cond_38
    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->z0:Landroid/view/View;

    if-eqz v3, :cond_3a

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->u0:Landroid/widget/LinearLayout;

    if-nez v2, :cond_39

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_39
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3a
    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->A0:Landroid/view/View;

    if-eqz v3, :cond_3c

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->u0:Landroid/widget/LinearLayout;

    if-nez v2, :cond_3b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_3b
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3c
    iget-object v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->B0:Landroid/view/View;

    if-eqz v3, :cond_36

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->u0:Landroid/widget/LinearLayout;

    if-nez v2, :cond_3d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_3d
    move-object v0, v2

    goto :goto_5

    :cond_3e
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    goto/16 :goto_2

    :cond_3f
    move-object v3, v0

    goto/16 :goto_1

    :cond_40
    move-object v2, v0

    goto/16 :goto_0
.end method

.method public final w4(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/libsticker/utils/SyncToAllManager;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x14

    move v5, v3

    move v6, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/libsticker/utils/SyncToAllManager;->S(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;ZLjava/util/List;ZZI)Lkotlin/Pair;

    sget-object v1, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v1, v0, v3}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->m(Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;Lcom/vega/container/session/core/ISession;Z)V

    invoke-static {}, Lcom/vega/libsticker/utils/SyncToAllManager;->i()V

    :cond_0
    invoke-interface {p3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    :cond_1
    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->b5()Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->A6(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-interface {p3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    :cond_3
    return-void
.end method

.method public final y4(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method
