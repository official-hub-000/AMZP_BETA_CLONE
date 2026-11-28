.class public final Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2;->run()V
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
        "Lcom/bytedance/pia/core/api/utils/IConsumer;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;

.field public final synthetic b:Lcom/bytedance/pia/core/worker/Worker;


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;Lcom/bytedance/pia/core/worker/Worker;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$1;->a:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;

    iput-object p2, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$1;->b:Lcom/bytedance/pia/core/worker/Worker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$1;->a:Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2$1;->b:Lcom/bytedance/pia/core/worker/Worker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/worker/Worker;->f(Lcom/google/gson/JsonObject;)V

    return-void
.end method
