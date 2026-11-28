.class public final Lcom/bytedance/android/monitorV2/base/MonitorViewSession$props$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/base/MonitorViewSession;-><init>(Landroid/view/View;)V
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


# instance fields
.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession$props$2;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession$props$2;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingExtKt;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move v8, v7

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;-><init>(Ljava/lang/String;JLjava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession$props$2;->e:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_native_impl_name"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method
