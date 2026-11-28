.class public final Lcom/bytedance/android/monitorV2/base/PageSession$props$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/base/PageSession;-><init>(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;)V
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
.field public final synthetic e:Lcom/bytedance/android/monitorV2/base/PageSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/base/PageSession;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/base/PageSession$props$2;->e:Lcom/bytedance/android/monitorV2/base/PageSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PAGE_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession$props$2;->e:Lcom/bytedance/android/monitorV2/base/PageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    const/4 v9, 0x0

    const-wide/32 v7, 0x36ee80

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0xa

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;-><init>(Ljava/lang/String;JLjava/lang/String;ZZI)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession$props$2;->e:Lcom/bytedance/android/monitorV2/base/PageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_create"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession$props$2;->e:Lcom/bytedance/android/monitorV2/base/PageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "page_session_id"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->a(Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/android/monitorV2/listener/HybridPageClientGroup;->a:Lcom/bytedance/android/monitorV2/listener/HybridPageClientGroup;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession$props$2;->e:Lcom/bytedance/android/monitorV2/base/PageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession$props$2;->e:Lcom/bytedance/android/monitorV2/base/PageSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2, v3}, Lcom/bytedance/android/monitorV2/listener/HybridPageClient;->d(Landroid/view/View;Ljava/lang/String;J)V

    return-object v5

    :cond_0
    const-string v1, "MonitorViewSession"

    const-string v0, "view is null or not lynxview"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
