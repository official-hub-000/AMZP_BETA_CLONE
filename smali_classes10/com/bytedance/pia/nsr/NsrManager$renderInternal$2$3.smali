.class public final Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/pia/core/worker/Worker;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/pia/core/worker/Worker;",
            ">;",
            "Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$3;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$3;->b:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pia/core/worker/Worker;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/worker/Worker;->f(Lcom/google/gson/JsonObject;)V

    iget-object v1, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$3;->b:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;

    const-string v0, "Timeout!"

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
