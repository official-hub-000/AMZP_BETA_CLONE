.class public final Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pia/nsr/NsrManager;->b(Lcom/bytedance/pia/core/runtime/PiaRuntime;Lcom/bytedance/pia/core/PiaManifest;Ljava/lang/String;JZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/bytedance/pia/core/runtime/PiaRuntime;

.field public final synthetic c:Lcom/bytedance/pia/core/PiaManifest;

.field public final synthetic d:Lcom/bytedance/pia/nsr/NsrManager$NsrTraceConsumer;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/pia/core/runtime/PiaRuntime;Lcom/bytedance/pia/core/PiaManifest;Lcom/bytedance/pia/nsr/NsrManager$NsrTraceConsumer;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/bytedance/pia/core/runtime/PiaRuntime;",
            "Lcom/bytedance/pia/core/PiaManifest;",
            "Lcom/bytedance/pia/nsr/NsrManager$NsrTraceConsumer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->b:Lcom/bytedance/pia/core/runtime/PiaRuntime;

    iput-object p3, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->c:Lcom/bytedance/pia/core/PiaManifest;

    iput-object p4, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->d:Lcom/bytedance/pia/nsr/NsrManager$NsrTraceConsumer;

    iput-object p5, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->b:Lcom/bytedance/pia/core/runtime/PiaRuntime;

    iget-object v2, v0, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    const-string v1, "nsr_worker"

    const/16 v0, 0x3f1

    invoke-virtual {v2, v1, v0, p1}, Lcom/bytedance/pia/core/metrics/PiaMetrics;->b(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[NSR] Run nsr failed (URL: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->c:Lcom/bytedance/pia/core/PiaManifest;

    iget-object v0, v0, Lcom/bytedance/pia/core/PiaManifest;->a:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/bytedance/pia/core/utils/Logger;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lcom/bytedance/pia/nsr/NsrManager;->a:Lcom/bytedance/pia/nsr/NsrManager;

    iget-object v2, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->b:Lcom/bytedance/pia/core/runtime/PiaRuntime;

    iget-object v0, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->c:Lcom/bytedance/pia/core/PiaManifest;

    iget-object v0, v0, Lcom/bytedance/pia/core/PiaManifest;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->d:Lcom/bytedance/pia/nsr/NsrManager$NsrTraceConsumer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4, v0}, Lcom/bytedance/pia/nsr/NsrManager;->c(Lcom/bytedance/pia/core/runtime/PiaRuntime;Ljava/lang/String;ZLcom/bytedance/pia/nsr/NsrManager$NsrTraceConsumer;)V

    iget-object v0, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
