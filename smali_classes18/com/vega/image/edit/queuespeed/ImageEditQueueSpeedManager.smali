.class public final Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;
.super Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager$Companion;
    }
.end annotation


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;

.field public l:Z

.field public m:Lkotlinx/coroutines/CoroutineScope;

.field public final n:Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager$vipStateChangeListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_editor_chat2edit"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    iput-object v0, p0, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->k:Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;

    new-instance v0, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager$vipStateChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager$vipStateChangeListener$1;-><init>(Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;)V

    iput-object v0, p0, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->n:Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager$vipStateChangeListener$1;

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->k:Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;

    iget-object v2, p0, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->h:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->k:Landroid/widget/LinearLayout;

    new-instance v0, LX/1Br;

    invoke-direct {v0, v2, p1}, LX/1Br;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->l:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->n:Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager$vipStateChangeListener$1;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e(Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->l:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->l:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->n:Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager$vipStateChangeListener$1;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->J(Lcom/lemon/lv/clipmonetize/user/VipStateChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->l:Z

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    new-instance v2, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$unbind$1;

    invoke-direct {v2, p0}, Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager$unbind$1;-><init>(Lcom/vega/image/edit/queuespeed/BaseQueueSpeedManager;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->d(Z)V

    iget-object v2, p0, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->m:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/image/edit/queuespeed/ImageEditQueueSpeedManager;->m:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method
