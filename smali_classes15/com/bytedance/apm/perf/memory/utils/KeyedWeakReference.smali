.class public Lcom/bytedance/apm/perf/memory/utils/KeyedWeakReference;
.super Ljava/lang/ref/WeakReference;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/ref/ReferenceQueue;)V
    .locals 1

    const-string v0, "referent"

    invoke-static {p1, v0}, Lcom/bytedance/apm/perf/memory/utils/KeyedWeakReference;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "referenceQueue"

    invoke-static {p3, v0}, Lcom/bytedance/apm/perf/memory/utils/KeyedWeakReference;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lcom/bytedance/apm/perf/memory/utils/KeyedWeakReference;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/apm/perf/memory/utils/KeyedWeakReference;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, " must not be null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
