.class public Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$Companion;
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Landroid/view/View;

.field public D:Lcom/vega/ui/widget/ExpandEditText;

.field public E:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public F:Landroid/view/View;

.field public final G:Lkotlin/Lazy;

.field public final H:LX/10a;

.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Z

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:I

.field public o:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Lcom/vega/middlebridge/swig/Segment;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Landroid/animation/ObjectAnimator;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Z)V
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->d:Landroid/view/ViewGroup;

    iput-boolean p4, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->e:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->m:Lkotlin/Lazy;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->o:Lkotlin/Pair;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->A:I

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$textWatcher$2;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->G:Lkotlin/Lazy;

    new-instance v0, LX/10a;

    invoke-direct {v0, p0}, LX/10a;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->H:LX/10a;

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libsticker/utils/SyncToAllManager;->C(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->D(Lcom/vega/libsticker/viewmodel/TextViewModel;)V

    sget-object v4, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->k()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->j()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->h(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const v0, 0x7f09455e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->F:Landroid/view/View;

    const v0, 0x7f091362

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->D:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    const v0, 0x7f122378

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->m()Landroid/text/TextWatcher;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$initETView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$initETView$1;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->k(Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$initETView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$initETView$2;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->setOnSoftHideListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    new-instance v0, LX/10o;

    invoke-direct {v0, p0}, LX/10o;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f090bd6

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0908f8

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->C:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/10p;

    invoke-direct {v0, p0}, LX/10p;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$initView$1;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->z:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->A:I

    iput-object v1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->B:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public B()V
    .locals 0

    return-void
.end method

.method public final C(ILcom/vega/middlebridge/swig/Segment;)V
    .locals 4

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3

    move-object v1, p2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->z:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->A:I

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->B:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    :goto_0
    const v2, 0x7f122378

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_5

    check-cast p2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {p2}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->m()Landroid/text/TextWatcher;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->D()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->m()Landroid/text/TextWatcher;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final D()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->D()V

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->C(ILcom/vega/middlebridge/swig/Segment;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public b()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParamKt;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->q:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->r:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->f(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->H:LX/10a;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$observeEditTextTemplate$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$observeEditTextTemplate$1;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v3, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$keyboardListener$1;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->c:Landroid/view/ViewGroup;

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$1;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$2;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/10n;

    invoke-direct {v0, p0}, LX/10n;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0, v3, v1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->C(ILcom/vega/middlebridge/swig/Segment;)V

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->e:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->w()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v0, LX/10u;

    invoke-direct {v0, p0}, LX/10u;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->C6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$5;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->J6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$6;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$startEtContent$7;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->j()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->k()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->H0:Z

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;

    iput-boolean v3, v0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->I:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->e7()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_5
    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->k()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle$onStart$2;-><init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    move-object v0, v2

    goto/16 :goto_2

    :cond_7
    move-object v0, v2

    goto/16 :goto_1

    :cond_8
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public c()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->A()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->j()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->j()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->v6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$PanelDismissEvent;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$PanelDismissEvent;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->g()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->j()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    iput-object v4, v0, Lcom/vega/edit/base/service/StickerReportService;->a:Ljava/lang/String;

    iput-object v4, v0, Lcom/vega/edit/base/service/StickerReportService;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->k()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->s0:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->k()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->t0:J

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->k()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->u0:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->k()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    iput-object v4, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->r0:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libsticker/utils/SyncToAllManager;->C(Z)V

    invoke-static {v4}, Lcom/vega/libsticker/utils/SyncToAllManager;->D(Lcom/vega/libsticker/viewmodel/TextViewModel;)V

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->g()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->I6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;-><init>(ZZ)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->P6()V

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->u:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->J0:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->Y:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O6()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParamKt;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->A()V

    return-void

    :cond_5
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final f(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 4

    instance-of v3, p1, Lcom/vega/middlebridge/swig/SegmentText;

    const-string v2, ""

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->I6(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->q:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->s:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_1
    const-string v0, "/"

    invoke-static {p1, v0}, Lcom/vega/edit/base/utils/DraftExKt;->s(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->s:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/viewmodel/TextViewModel;->N3(I)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->N3(I)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->H6(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final g()V
    .locals 9

    iget-object v3, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->r:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_2

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->y()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->T6(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->s:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "/"

    invoke-static {v3, v0}, Lcom/vega/edit/base/utils/DraftExKt;->s(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->j()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v2, 0x0

    const/16 v8, 0xf8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b8(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    :cond_1
    iput-object v4, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->s:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X6(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final h()Lcom/vega/ui/widget/ExpandEditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->D:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "etContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    return-object v0
.end method

.method public final j()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final k()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    return-object v0
.end method

.method public final l()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    return-object v0
.end method

.method public final m()Landroid/text/TextWatcher;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    return-object v0
.end method

.method public final n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final onDraw()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->o:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->o:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    if-nez v0, :cond_1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->o:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-ltz v1, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    goto :goto_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    mul-int/2addr v2, v0

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    return-void
.end method

.method public final w()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "varHeightContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y()Lcom/vega/libsticker/viewmodel/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    return-object v0
.end method

.method public z()V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->i()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->c:Z

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->e:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->v:Z

    if-nez v0, :cond_c

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->C:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->f7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->n:I

    const/4 v4, 0x0

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->w()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->n:I

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->F:Landroid/view/View;

    if-eqz v0, :cond_b

    :goto_1
    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v1

    int-to-float v3, v0

    iget-object v1, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->d:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_4
    const/4 v6, 0x0

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->u:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->u:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iget-object v4, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->d:Landroid/view/ViewGroup;

    if-eqz v4, :cond_7

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v1, v7

    aput v6, v1, v2

    invoke-static {v4, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->u:Landroid/animation/ObjectAnimator;

    if-eqz v5, :cond_7

    new-instance v4, Lcom/vega/ui/util/CubicBezierInterpolator;

    const/high16 v3, 0x3f800000    # 1.0f

    const v1, 0x3e19999a    # 0.15f

    const v0, 0x3df5c28f    # 0.12f

    invoke-direct {v4, v1, v0, v6, v3}, Lcom/vega/ui/util/CubicBezierInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_2
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_8
    :goto_3
    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_2

    :cond_b
    const-string v0, "textContentPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->C:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method
