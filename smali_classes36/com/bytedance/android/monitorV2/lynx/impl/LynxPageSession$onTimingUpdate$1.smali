.class public final Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$onTimingUpdate$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$onTimingUpdate$1;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$onTimingUpdate$1;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/bytedance/android/monitorV2/lynx/impl/LynxSparkTraceHelper;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxSparkTraceHelper;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$onTimingUpdate$1;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$onTimingUpdate$1;->b:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxSparkTraceHelper;->a(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;Ljava/util/Map;)V

    return-void
.end method
