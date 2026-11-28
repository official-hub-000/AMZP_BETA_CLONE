.class public final Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$Companion;

.field public static final mainThread:Ljava/lang/Thread;


# instance fields
.field public final holder:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

.field public final parent:I

.field public final view:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->Companion:Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$Companion;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->holder:Landroid/util/SparseArray;

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    const/16 v0, -0x63

    iput v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->parent:I

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->textFutureOnExecutor$lambda$4(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->textFuture$lambda$3(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->textFuture$lambda$3$lambda$2(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final create(Landroid/view/View;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public static final expandTouchSize$expand(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;IIII)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$expand$1;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$expand$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;IIII)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final textFuture$lambda$3(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QExecutor;->work()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/4dg;

    invoke-direct {v0, p0}, LX/4dg;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final textFuture$lambda$3$lambda$2(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final textFutureOnExecutor$lambda$4(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Ljava/lang/CharSequence;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->addViewInner(Landroid/view/View;)V

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$addView$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$addView$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->addViewInner(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$addView$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$addView$2;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final addViewInner(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final addViewInner(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final alpha(F)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$alpha$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$alpha$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;F)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final backgroundColor(I)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$backgroundColor$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$backgroundColor$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final backgroundColorId(I)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$backgroundColorId$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$backgroundColorId$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final checked(Z)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->checkedInner(Z)V

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$checked$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$checked$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final checkedInner(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/Checkable;

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/Checkable;

    invoke-interface {v1, p1}, Landroid/widget/Checkable;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final clearAnimation()Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$clearAnimation$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$clearAnimation$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final clickListener(Landroid/view/View$OnClickListener;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$clickListener$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$clickListener$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final colorFilter(I)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$colorFilter$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$colorFilter$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final contentDescription(Ljava/lang/CharSequence;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$contentDescription$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$contentDescription$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final ellipsize(Landroid/text/TextUtils$TruncateAt;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$ellipsize$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$ellipsize$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final enableInner(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final enabled(Z)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->enableInner(Z)V

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$enabled$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$enabled$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final expandTouchSize(IIII)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 7

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    move v5, p1

    move v3, p2

    move v6, p3

    move v4, p4

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v4, v5, v6}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->expandTouchSize$expand(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;IIII)V

    return-object v2

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$1;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$expandTouchSize$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;IIII)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final find(I)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->create(Landroid/view/View;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->holder:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->holder:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_1
    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->create(Landroid/view/View;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    move-result-object v0

    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getTag(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final globalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$globalLayoutListener$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$globalLayoutListener$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final gone()Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->visibility(I)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    return-object p0
.end method

.method public final image(I)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->imageInner(I)V

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$image$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$image$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final image(Landroid/graphics/Bitmap;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$image$3;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$image$3;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final image(Landroid/graphics/drawable/Drawable;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$image$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$image$2;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final imageBitmapNull()Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$imageBitmapNull$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$imageBitmapNull$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final imageInner(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final invalidate()Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$invalidate$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$invalidate$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final invisible()Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->visibility(I)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    return-object p0
.end method

.method public final isVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final layoutParams(Landroid/view/ViewGroup$LayoutParams;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$layoutParams$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$layoutParams$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final longClickListener(Landroid/view/View$OnLongClickListener;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$longClickListener$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$longClickListener$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final maxLines(I)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$maxLines$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$maxLines$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final minLines(I)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMinLines(I)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$minLines$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$minLines$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final movementMethod(Landroid/text/method/MovementMethod;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$movementMethod$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$movementMethod$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final padding(Landroid/graphics/Rect;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v4, :cond_0

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$padding$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$padding$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final parent()Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->holder:Landroid/util/SparseArray;

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->parent:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->holder:Landroid/util/SparseArray;

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->parent:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->create(Landroid/view/View;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    move-result-object v0

    return-object v0
.end method

.method public final rotation(F)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$rotation$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$rotation$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;F)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final runOnUi(ILkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->find(I)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view()Landroid/view/View;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$runOnUi$2;

    invoke-direct {v0, p2, v2}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$runOnUi$2;-><init>(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final runOnUi(Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$runOnUi$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$runOnUi$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final scaleX(F)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$scaleX$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$scaleX$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;F)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final scaleY(F)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$scaleY$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$scaleY$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;F)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final select(Z)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$select$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$select$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final startAnimator(Landroid/animation/ValueAnimator;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$startAnimator$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$startAnimator$1;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final tag(ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$tag$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$tag$2;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final tag(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->tagInner(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$tag$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$tag$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final tagInner(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final text(I)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$text$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$text$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final text(Ljava/lang/CharSequence;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$text$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$text$2;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final textChangeListener(Landroid/text/TextWatcher;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$textChangeListener$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$textChangeListener$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Landroid/text/TextWatcher;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final textColor(I)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$textColor$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$textColor$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final textColorId(I)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 3

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$textColorId$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$textColorId$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final textFuture(Ljava/lang/CharSequence;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/4de;

    invoke-direct {v0}, LX/4de;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->textFutureOnExecutor(Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    return-object p0
.end method

.method public final textFutureOnExecutor(Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Landroidx/core/widget/TextViewCompat;->getTextMetricsParams(Landroid/widget/TextView;)Landroidx/core/text/PrecomputedTextCompat$Params;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/text/PrecomputedTextCompat;->d(Landroidx/core/text/PrecomputedTextCompat$Params;Ljava/lang/CharSequence;)Landroidx/core/text/PrecomputedTextCompat;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$textFutureOnExecutor$1;

    invoke-direct {v0, p0, v2}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$textFutureOnExecutor$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Landroidx/core/text/PrecomputedTextCompat;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Landroidx/core/widget/TextViewCompat;->getTextMetricsParams(Landroid/widget/TextView;)Landroidx/core/text/PrecomputedTextCompat$Params;

    move-result-object v0

    invoke-static {p1, v0, p2}, Landroidx/core/text/PrecomputedTextCompat;->e(Ljava/lang/CharSequence;Landroidx/core/text/PrecomputedTextCompat$Params;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Future;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$textFutureOnExecutor$2;

    invoke-direct {v0, p0, v2}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$textFutureOnExecutor$2;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Ljava/util/concurrent/Future;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    new-instance v0, LX/4df;

    invoke-direct {v0, p0, p1}, LX/4df;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Ljava/lang/CharSequence;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-object p0
.end method

.method public final textSize(F)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$textSize$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$textSize$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;F)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final textSize(I)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 3

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$textSize$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$textSize$2;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final textSize(IF)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$textSize$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$textSize$3;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;IF)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final touchListener(Landroid/view/View$OnTouchListener;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$touchListener$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$touchListener$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final translationX(F)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$translationX$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$translationX$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;F)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final translationY(F)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$translationY$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$translationY$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;F)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final typeface(Landroid/graphics/Typeface;)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$typeface$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$typeface$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final view()Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">()TT;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final viewNullable()Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">()TT;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final visibility(I)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainThread:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->view:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->mainHandler:Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;

    new-instance v0, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$visibility$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery$visibility$1;-><init>(Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;I)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post(Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public final visible()Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;->visibility(I)Lcom/ss/android/ugc/aweme/kiwi/util/AsyncQuery;

    return-object p0
.end method
