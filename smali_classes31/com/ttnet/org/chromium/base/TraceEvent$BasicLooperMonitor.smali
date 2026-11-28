.class public Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/util/Printer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/TraceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BasicLooperMonitor"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static final SHORTEST_LOG_PREFIX_LENGTH:I


# instance fields
.field public mCurrentTarget:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    sput v0, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;->SHORTEST_LOG_PREFIX_LENGTH:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getTarget(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v1, 0x28

    sget v0, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;->SHORTEST_LOG_PREFIX_LENGTH:I

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v2, -0x1

    if-ne v3, v2, :cond_1

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0

    :cond_1
    const/16 v0, 0x29

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static getTargetName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v1, 0x7d

    sget v0, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;->SHORTEST_LOG_PREFIX_LENGTH:I

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    const/4 v2, -0x1

    if-ne v3, v2, :cond_2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_0
    if-eq v3, v2, :cond_1

    add-int/lit8 v0, v3, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const-string v0, ""

    goto :goto_1

    :cond_2
    const/16 v0, 0x3a

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0
.end method

.method public static getTraceEventName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEventNameFilteringEnabled:Z

    if-eqz v0, :cond_0

    const-string v0, "Looper.dispatch: EVENT_NAME_FILTERED"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Looper.dispatch: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;->getTarget(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;->getTargetName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public beginHandling(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->enabled()Z

    move-result v1

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEnabled:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;->getTraceEventName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;->mCurrentTarget:Ljava/lang/String;

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEnabled:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEventJni;->get()Lcom/ttnet/org/chromium/base/TraceEvent$Natives;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;->mCurrentTarget:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ttnet/org/chromium/base/TraceEvent$Natives;->beginToplevel(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;->mCurrentTarget:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->begin(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public endHandling(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->enabled()Z

    move-result v1

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEnabled:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;->mCurrentTarget:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent;->sEnabled:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEventJni;->get()Lcom/ttnet/org/chromium/base/TraceEvent$Natives;

    move-result-object v1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;->mCurrentTarget:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ttnet/org/chromium/base/TraceEvent$Natives;->endToplevel(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;->mCurrentTarget:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;->mCurrentTarget:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/base/EarlyTraceEvent;->end(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public println(Ljava/lang/String;)V
    .locals 1

    const-string v0, ">"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;->beginHandling(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/base/TraceEvent$BasicLooperMonitor;->endHandling(Ljava/lang/String;)V

    goto :goto_0
.end method
