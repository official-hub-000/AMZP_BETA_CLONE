.class public final Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$onCallJSBFinished$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$onCallJSBFinished$1;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$onCallJSBFinished$1;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxSparkTraceHelper;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxSparkTraceHelper;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$onCallJSBFinished$1;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$onCallJSBFinished$1;->b:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_0

    new-instance v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxSparkTraceHelper$appendJsbTiming$1;

    invoke-direct {v1, v2, v0, v3}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxSparkTraceHelper$appendJsbTiming$1;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;)V

    const-string v0, "__jsb_size"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->b(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    goto :goto_0
.end method
