.class public final Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Ljava/lang/String;

.field public final C:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

.field public D:Z

.field public E:Z

.field public final F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

.field public final s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Landroid/view/View;

.field public x:Lcom/vega/ui/widget/ExpandEditText;

.field public y:Landroid/widget/FrameLayout;

.field public z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iput-object p3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->s:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->t:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$aiOverdubConfig$2;->e:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$aiOverdubConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->v:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->B:Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->n6()Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->C:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method public final U()Landroid/view/View;
    .locals 6

    const v0, 0x7f0c1218

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$1;->e:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$1;

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09218f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09296c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$2$1;-><init>(Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092976

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->A:Landroid/widget/TextView;

    const v0, 0x7f09296e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/widget/ExpandEditText;

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$3$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$3$1;-><init>(Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    const v0, 0x7f09296b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$4$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$4$1;-><init>(Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->w:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$5;

    invoke-direct {v0, v5, p0}, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$5;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/13W;

    invoke-direct {v2, v5, p0}, LX/13W;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$setupKeyboardStatusObserver$2;

    invoke-direct {v0, v5, p0}, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$setupKeyboardStatusObserver$2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_0

    new-instance v0, LX/13V;

    invoke-direct {v0, p0}, LX/13V;-><init>(Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v0, LX/11b;

    invoke-direct {v0, v5}, LX/11b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const v0, 0x7f092970

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->y:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->C:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    const/4 v0, 0x1

    invoke-interface {v1, v2, p0, v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->P0(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;I)V

    :cond_1
    return-object v4
.end method

.method public final X()V
    .locals 8

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    sget-object v2, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    const-string v3, "show"

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->C:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;->d()Ljava/util/HashMap;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->e(Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;Ljava/lang/String;ZLjava/lang/String;Ljava/util/HashMap;I)V

    iget-object v2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->B:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->m:Lkotlin/ranges/IntRange;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/ranges/IntRange;->getEndInclusive()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final f0(ILandroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->m(Landroid/app/Activity;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr p1, v0

    if-gtz p1, :cond_0

    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    move v2, p1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
