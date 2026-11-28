.class public final Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor$PRINTER$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/util/Printer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public runStartTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public println(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->started:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->MESSAGE_START:Ljava/lang/String;

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor$PRINTER$1;->runStartTime:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->getInstance()Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;

    move-result-object v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->incresingtKey:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->start(J)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->getInstance()Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;

    move-result-object v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->incresingtKey:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->addMonitorPoint(J)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->MESSAGE_END:Ljava/lang/String;

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->getInstance()Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;

    move-result-object v2

    sget-wide v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->incresingtKey:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->stop(J)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->getInstance()Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/monitor/QMonitor;->removeMonitorPoint()V

    sget-wide v2, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->incresingtKey:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->incresingtKey:J

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->sOriginalPrinter:Landroid/util/Printer;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/monitor/QLooperMonitor;->sOriginalPrinter:Landroid/util/Printer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    goto :goto_0
.end method
