.class public final Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$Companion;,
        Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$RecordStateFetcher;,
        Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/commonedit/digitalhuman/record/RecordState;",
        ">;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;"
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

.field public final c:Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;

.field public final d:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$RecordStateFetcher;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;

.field public o:Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;

.field public p:Z

.field public q:Lcom/vega/ui/dialog/ConfirmCancelDialog;

.field public r:J

.field public s:Landroid/animation/ObjectAnimator;

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:LX/4hP;

.field public final x:LX/4hQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;Lcom/vega/recorderservice/api/IRecorderController;Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordPreviewFragment$startCheck$checkView$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->c:Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;

    iput-object p4, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->d:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$RecordStateFetcher;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$snrMinValue$2;->e:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$snrMinValue$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$maskChecking$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$maskChecking$2;-><init>(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$tvChecking$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$tvChecking$2;-><init>(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$tvErrorCode$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$tvErrorCode$2;-><init>(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$tvAudioInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$tvAudioInfo$2;-><init>(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$tvCheckError$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$tvCheckError$2;-><init>(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$tvCheckSuccess$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$tvCheckSuccess$2;-><init>(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$tvCheckWarning$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$tvCheckWarning$2;-><init>(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$checkErrorCount$2;->e:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$checkErrorCount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->m:Lkotlin/Lazy;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c12a2

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v0, LX/4hP;

    invoke-direct {v0, p0}, LX/4hP;-><init>(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->w:LX/4hP;

    new-instance v0, LX/4hQ;

    invoke-direct {v0, p0}, LX/4hQ;-><init>(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->x:LX/4hQ;

    return-void
.end method

.method public static Q(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V
    .locals 4

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getTvCheckSuccess()Landroid/widget/TextView;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->W(Landroid/view/View;)V

    sget-object v3, Lcom/vega/commonedit/digitalhuman/record/RecordState;->c:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v1, v0}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->l6(Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;Lcom/vega/commonedit/digitalhuman/record/RecordState;ZZI)V

    return-void
.end method

.method public static R(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V
    .locals 7

    const-string v1, "DigitalHumanRecordCheckView"

    const-string v0, "checkEnvErrorRunnable: confirm check env error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getCheckInfoTipTextAndType()Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getTvCheckError()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->W(Landroid/view/View;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-object v1, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->a:Lcom/vega/commonedit/digitalhuman/record/RecordReporter;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getTvCheckError()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v4}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->d0(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getTvCheckError()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getCheckErrorCount()Ljava/util/HashMap;

    move-result-object v1

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getCheckErrorCount()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getCheckErrorCount()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getCheckErrorCount()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/record/RecordEvent;->a:Lcom/vega/commonedit/digitalhuman/record/RecordEvent;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->b:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static S(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V
    .locals 5

    const-string v1, "DigitalHumanRecordCheckView"

    const-string v0, "checkEnvSuccessRunnable: confirm check env success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->p:Z

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getTvCheckError()Landroid/widget/TextView;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getTvCheckSuccess()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->d0(Landroid/view/View;Z)V

    new-instance v2, LX/4hR;

    invoke-direct {v2, p0}, LX/4hR;-><init>(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v4, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->a:Lcom/vega/commonedit/digitalhuman/record/RecordReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->r:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "success"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static X(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->n:Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->o:Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;

    :cond_1
    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->p:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->c0()Z

    move-result v4

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getCheckInfoTipText()Ljava/lang/String;

    move-result-object v3

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->n:Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->o:Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->c0()Z

    move-result v0

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getCheckInfoTipText()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DigitalHumanRecordCheckView"

    if-eqz v0, :cond_4

    if-nez v4, :cond_2

    const-string v0, "handleCheckInfoWhenCheckingEnv: trigger success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getTvCheckError()Landroid/widget/TextView;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->W(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->w:LX/4hP;

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->w:LX/4hP;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->x:LX/4hQ;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-string v0, "handleCheckInfoWhenCheckingEnv: new error coming"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->x:LX/4hQ;

    const-wide/16 v0, 0x12c

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public static Z(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;I)V
    .locals 11

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->n:Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->o:Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;

    :cond_1
    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->n:Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->o:Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;

    const/4 v3, 0x1

    if-eqz p1, :cond_e

    iget-boolean v6, p1, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->g:Z

    :goto_0
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v1, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->e:Z

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->c0()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getTvCheckWarning()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->W(Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getCheckInfoTipTextAndType()Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getTvCheckWarning()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->W(Landroid/view/View;)V

    :cond_5
    :goto_2
    iget-object v5, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->n:Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;

    if-nez v5, :cond_8

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getTvCheckWarning()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->a:Lcom/vega/commonedit/digitalhuman/record/RecordReporter;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getTvCheckWarning()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->d0(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getTvCheckWarning()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->d:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$RecordStateFetcher;

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$RecordStateFetcher;->a()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    if-eqz v6, :cond_2

    sget-object v1, Lcom/vega/commonedit/digitalhuman/record/RecordEvent;->b:Lcom/vega/commonedit/digitalhuman/record/RecordEvent;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->b:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->q:Lcom/vega/ui/dialog/ConfirmCancelDialog;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_b

    goto :goto_1

    :cond_b
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v4, 0x0

    const/4 v3, 0x6

    invoke-direct {v7, v0, v4, v4, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v0, v5, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->b:Z

    if-eqz v0, :cond_d

    const v0, 0x7f121c04

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const v0, 0x7f121c2e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    invoke-static {v7, v1, v4, v4, v3}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121c2c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBu2jxdjz8PFmqDs1hEbDQsvaoW7DCCvkil3GPfJX2VbOKSdVkdB2Q2eLBYTIA9oYd2F/Wvb"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    iput-object v7, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->q:Lcom/vega/ui/dialog/ConfirmCancelDialog;

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_4

    :cond_d
    const v0, 0x7f121c2d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_e
    const/4 v6, 0x1

    goto/16 :goto_0
.end method

.method private final getCheckErrorCount()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method private final getCheckInfoTipText()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getCheckInfoTipTextAndType()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getCheckInfoTipTextAndType()Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v5, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->n:Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->o:Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getSnrMinValue()D

    move-result-wide v6

    iget-wide v3, v1, Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;->a:D

    cmpl-double v0, v3, v6

    if-ltz v0, :cond_8

    iget-wide v3, v1, Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;->b:D

    cmpl-double v0, v3, v6

    if-ltz v0, :cond_8

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->a()Z

    move-result v0

    xor-int/2addr v8, v0

    if-eqz v8, :cond_1

    iget-boolean v0, v5, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->b:Z

    if-eqz v0, :cond_3

    const v0, 0x7f121c04

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_1
    if-nez v1, :cond_2

    const-string v1, "face"

    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v2, v1

    const-string v1, "audio"

    goto :goto_2

    :cond_3
    iget-boolean v0, v5, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->c:Z

    if-eqz v0, :cond_4

    const v0, 0x7f121bf5

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-boolean v0, v5, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->d:Z

    if-eqz v0, :cond_5

    const v0, 0x7f121bf9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    iget-boolean v0, v5, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->e:Z

    if-eqz v0, :cond_6

    const v0, 0x7f121bfd

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    iget-boolean v0, v5, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->g:Z

    if-eqz v0, :cond_7

    const v0, 0x7f121bfc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    const-string v2, ""

    goto :goto_1

    :cond_8
    const v0, 0x7f121c07

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private final getMaskChecking()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getSnrMinValue()D
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method private final getTvAudioInfo()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getTvCheckError()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getTvCheckSuccess()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getTvCheckWarning()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getTvChecking()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getTvErrorCode()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method


# virtual methods
.method public final U(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->u:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->u:Z

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->b0()V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->c:Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;

    invoke-interface {v0, p1}, Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;->c(Z)V

    return-void
.end method

.method public final V(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->t:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->t:Z

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->b0()V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->c:Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;

    invoke-interface {v0, p1}, Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;->v(Z)V

    return-void
.end method

.method public final W(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->s:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$goneWithAnim$lambda$4$$inlined$doOnEnd$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$goneWithAnim$lambda$4$$inlined$doOnEnd$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v2, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->s:Landroid/animation/ObjectAnimator;

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b0()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->v:Z

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordApi;->d()Lkotlin/Pair;

    move-result-object v2

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDigitalHumanCustomizeResource()Lcom/lemon/lv/config/DigitalHumanCustomizeResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DigitalHumanCustomizeResource;->f()I

    move-result v4

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->c:Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;->H(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->c:Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    int-to-long v0, v4

    invoke-interface {v3, v0, v1, v2}, Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;->K(JLjava/lang/String;)V

    return-void
.end method

.method public final c0()Z
    .locals 7

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->n:Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->a()Z

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v5, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->o:Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;

    if-eqz v5, :cond_0

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getSnrMinValue()D

    move-result-wide v3

    iget-wide v1, v5, Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;->a:D

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_0

    iget-wide v1, v5, Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;->b:D

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_0

    :goto_0
    return v6

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final d0(Landroid/view/View;Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->s:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$showWithAnim$lambda$6$$inlined$doOnStart$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$showWithAnim$lambda$6$$inlined$doOnStart$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v2, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->s:Landroid/animation/ObjectAnimator;

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e0()V
    .locals 6

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getMaskChecking()Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getTvChecking()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->c:Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$startCheck$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$startCheck$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;->G(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->c:Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$startCheck$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$startCheck$2;-><init>(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;->B(Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->V(Z)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getRecordState()Lcom/vega/commonedit/digitalhuman/record/RecordState;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->b:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    if-ne v1, v0, :cond_1

    new-instance v4, Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getSnrMinValue()D

    move-result-wide v2

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getSnrMinValue()D

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;-><init>(DD)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v4, v5}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->X(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getRecordState()Lcom/vega/commonedit/digitalhuman/record/RecordState;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->c:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v5}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->U(Z)V

    goto :goto_0
.end method

.method public final f0()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getTvChecking()Landroid/widget/TextView;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->c:Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;->G(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->c:Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/DigitalHumanRecordChecker;->B(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->V(Z)V

    invoke-virtual {p0, v0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->U(Z)V

    return-void
.end method

.method public final getRecordState()Lcom/vega/commonedit/digitalhuman/record/RecordState;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->r:J

    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->f0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->e0()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getMaskChecking()Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getTvChecking()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getTvChecking()Landroid/widget/TextView;

    move-result-object v3

    new-instance v2, LX/4hO;

    invoke-direct {v2, p0}, LX/4hO;-><init>(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->n:Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;->a:I

    :goto_0
    sget-object v5, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->a:Lcom/vega/commonedit/digitalhuman/record/RecordReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->r:J

    sub-long/2addr v3, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getCheckInfoTipText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v3, v4, v0, v2, v1}, Lcom/vega/commonedit/digitalhuman/record/RecordReporter;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->f0()V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->b:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->V(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->c:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->U(Z)V

    goto :goto_0
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->b:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->V(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->b:Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/record/DigitalHumanRecordCheckViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->c:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->U(Z)V

    goto :goto_0
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
