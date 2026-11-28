.class public final Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/queuespeed/api/IQueueSpeedStateListener;


# instance fields
.field public final a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Ljava/lang/String;

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/queuespeed/data/QueueInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/queuespeed/data/QueueInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p2, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->b:Lkotlinx/coroutines/CoroutineScope;

    const-string v0, "QueueSpeedStateListener"

    iput-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$businessManager$2;->e:Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$businessManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->c:Ljava/lang/String;

    const-string v0, "ondispose"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->d:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->e:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->c:Ljava/lang/String;

    const-string v0, "onclick accelerate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-direct {v3, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    new-instance v0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$1;-><init>(Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;Lcom/vega/image/edit/queuespeed/data/QueueInfo;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$2;-><init>(Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;Lcom/vega/image/edit/queuespeed/data/QueueInfo;)V

    iput-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$3;

    invoke-direct {v0, p0, p1}, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener$onClick$builder$3;-><init>(Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;Lcom/vega/image/edit/queuespeed/data/QueueInfo;)V

    iput-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v1, "user_status"

    const-string v0, "limited_exemption"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_queue_accelerate"

    invoke-static {v0, v1}, Lcom/vega/image/edit/report/ImageAiChatReporter;->e(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/image/edit/queuespeed/CommonQueueSpeedStateListener;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    return-void
.end method
