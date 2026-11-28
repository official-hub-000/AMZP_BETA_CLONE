.class public final Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$props$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$props$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$props$2;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$props$2;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$props$2;->e:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$props$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    const-string v3, "LYNX_COMMON"

    const/4 v6, 0x0

    const-wide v4, 0x7fffffffffffffffL

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x12

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;-><init>(Ljava/lang/String;JLjava/lang/String;ZZI)V

    const-string v0, "COMMON"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->a(Ljava/lang/String;)V

    const-string v1, "lynx"

    const-string v0, "view_engine_type"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_engine_ver"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method
