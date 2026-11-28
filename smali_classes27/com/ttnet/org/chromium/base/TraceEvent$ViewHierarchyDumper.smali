.class public final Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/base/TraceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHierarchyDumper"
.end annotation


# static fields
.field public static sEnabled:Z

.field public static sInstance:Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;


# instance fields
.field public mLastDumpTs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->updateEnabledState()V

    return-void
.end method

.method public static disable()V
    .locals 2

    invoke-static {}, Lcom/ttnet/org/chromium/base/ThreadUtils;->assertOnUiThread()V

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->sEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    sget-object v0, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->sInstance:Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->sEnabled:Z

    :cond_0
    return-void
.end method

.method public static dumpView(ILandroid/view/View;J)V
    .locals 9

    invoke-static {}, Lcom/ttnet/org/chromium/base/ThreadUtils;->assertOnUiThread()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    const-string v7, "__no_id__"

    goto :goto_0

    :cond_1
    const-string v7, "__no_resources__"

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v7, "__name_not_found__"

    :goto_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEventJni;->get()Lcom/ttnet/org/chromium/base/TraceEvent$Natives;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->isDirty()Z

    move-result v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    move v3, p0

    move-wide v8, p2

    invoke-interface/range {v1 .. v9}, Lcom/ttnet/org/chromium/base/TraceEvent$Natives;->addViewDump(IIZZLjava/lang/String;Ljava/lang/String;J)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v8, p0}, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->dumpView(ILandroid/view/View;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static enable()V
    .locals 2

    invoke-static {}, Lcom/ttnet/org/chromium/base/ThreadUtils;->assertOnUiThread()V

    sget-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->sEnabled:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    sget-object v0, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->sInstance:Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->sEnabled:Z

    :cond_0
    return-void
.end method

.method public static synthetic lambda$updateEnabledState$0()V
    .locals 0

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->updateEnabledState()V

    return-void
.end method

.method public static updateEnabledState()V
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/ThreadUtils;->runningOnUiThread()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/4xC;

    invoke-direct {v0}, LX/4xC;-><init>()V

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils;->postOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEventJni;->get()Lcom/ttnet/org/chromium/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/TraceEvent$Natives;->viewHierarchyDumpEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->sInstance:Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->sInstance:Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;

    :cond_1
    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->enable()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->sInstance:Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->disable()V

    goto :goto_0
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 9

    invoke-static {}, Lcom/ttnet/org/chromium/base/TimeUtils;->elapsedRealtimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->mLastDumpTs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    sub-long v3, v5, v7

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    iput-wide v5, p0, Lcom/ttnet/org/chromium/base/TraceEvent$ViewHierarchyDumper;->mLastDumpTs:J

    invoke-static {}, Lcom/ttnet/org/chromium/base/TraceEventJni;->get()Lcom/ttnet/org/chromium/base/TraceEvent$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/TraceEvent$Natives;->initViewHierarchyDump()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
