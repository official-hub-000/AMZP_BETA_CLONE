.class public final Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$initViews$$inlined$launchAndCollectIn$default$3$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$initViews$$inlined$launchAndCollectIn$default$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$initViews$$inlined$launchAndCollectIn$default$3$1$1;->b:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

    iput-object p1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$initViews$$inlined$launchAndCollectIn$default$3$1$1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AIGCLoadingActivity"

    const-string v0, "event collected. name: null, status: null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$initViews$$inlined$launchAndCollectIn$default$3$1$1;->b:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->t:Z

    iget-object v0, v1, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;->s:Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtLayoutAigcLoadingBinding;->u:Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtIncludeAigcLoadingTaskBinding;->u:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string v0, "quit"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/aigc/loading/AIGCLoadingActivity$initViews$$inlined$launchAndCollectIn$default$3$1$1;->b:Lcom/xt/edit/aigc/loading/AIGCLoadingActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "update_status"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method
