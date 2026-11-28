.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Z

.field public B:Z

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

.field public t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lkotlin/Lazy;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/Button;

.field public x:Lcom/vega/ui/widget/ExpandEditText;

.field public y:Landroid/view/View;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iput-object p3, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->s:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->t:Lkotlin/jvm/functions/Function2;

    sget-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$aiOverdubConfig$2;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$aiOverdubConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->u:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->z:Ljava/lang/String;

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
    .locals 7

    const v0, 0x7f0c1215

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const-string v6, ""

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$1;

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09218f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092969

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroid/widget/Button;

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$2$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->w:Landroid/widget/Button;

    const v0, 0x7f09296e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/ui/widget/ExpandEditText;

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$3$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$3$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    const v0, 0x7f09296b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$4$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$4$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->v:Landroid/view/View;

    const v0, 0x7f091b28

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->y:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$6;

    invoke-direct {v0, p0, v2}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$6;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$7;

    invoke-direct {v0, p0, v2}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$7;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v1, :cond_0

    const-string v0, "etOverdub"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/13U;

    invoke-direct {v0, p0}, LX/13U;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v0, LX/11a;

    invoke-direct {v0, v2}, LX/11a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-object v3
.end method

.method public final X()V
    .locals 12

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    sget-object v6, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    const-string v7, "show"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 v11, 0xc

    move-object v10, v9

    invoke-static/range {v6 .. v11}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->e(Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;Ljava/lang/String;ZLjava/lang/String;Ljava/util/HashMap;I)V

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->z:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v3, 0x0

    const-string v4, "etOverdub"

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->m:Lkotlin/ranges/IntRange;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/ranges/IntRange;->getStart()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/ranges/IntRange;->getEndInclusive()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    :goto_1
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v2, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_3
    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_2
.end method

.method public final f0()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->t:Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v0, :cond_2

    const-string v0, "etOverdub"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final h0()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :goto_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->f0()V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    if-nez v0, :cond_1

    const-string v0, "etOverdub"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    goto :goto_0
.end method
