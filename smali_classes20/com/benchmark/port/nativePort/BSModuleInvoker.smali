.class public Lcom/benchmark/port/nativePort/BSModuleInvoker;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/benchmark/tools/BXByteBenchLibsLoader;->a()V

    sget-boolean v0, Lcom/benchmark/tools/BXByteBenchLibsLoader;->b:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/benchmark/tools/BXByteBenchLibsLoader;->a()V

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeSetJsWorker(J)V
.end method
