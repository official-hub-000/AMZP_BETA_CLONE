.class public Lcom/ttnet/org/chromium/base/TraceEventJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/TraceEvent$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/base/TraceEvent$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/base/TraceEvent$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/TraceEventJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/TraceEventJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/TraceEventJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/base/TraceEvent$Natives;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/base/TraceEventJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/TraceEventJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public addViewDump(IIZZLjava/lang/String;Ljava/lang/String;J)V
    .locals 8

    move v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    move-wide v6, p7

    invoke-static/range {v0 .. v7}, LJ/N;->MxGy3cn_(IIZZLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public begin(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LJ/N;->MajVTFsV(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public beginToplevel(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LJ/N;->MljCyOuh(Ljava/lang/String;)V

    return-void
.end method

.method public end(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LJ/N;->M5yUVmrW(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public endToplevel(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LJ/N;->M6R6NWXS(Ljava/lang/String;)V

    return-void
.end method

.method public finishAsync(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->MjXrJVoa(Ljava/lang/String;J)V

    return-void
.end method

.method public initViewHierarchyDump()V
    .locals 0

    invoke-static {}, LJ/N;->MgOuiubc()V

    return-void
.end method

.method public instant(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LJ/N;->Mz5qii_R(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public instantAndroidIPC(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->MMXoiNW_(Ljava/lang/String;J)V

    return-void
.end method

.method public registerEnabledObserver()V
    .locals 0

    invoke-static {}, LJ/N;->M8F7L$JR()V

    return-void
.end method

.method public setupATraceStartupTrace(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LJ/N;->M8MvK2gp(Ljava/lang/String;)V

    return-void
.end method

.method public startATrace(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LJ/N;->MiUfkLIq(Ljava/lang/String;)V

    return-void
.end method

.method public startActivityDump(Ljava/lang/String;J)J
    .locals 2

    invoke-static {p1, p2, p3}, LJ/N;->MgxFMA1H(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public startAsync(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->MKlPFTpb(Ljava/lang/String;J)V

    return-void
.end method

.method public stopATrace()V
    .locals 0

    invoke-static {}, LJ/N;->MTnadCLu()V

    return-void
.end method

.method public viewHierarchyDumpEnabled()Z
    .locals 1

    invoke-static {}, LJ/N;->MpI7Xy5x()Z

    move-result v0

    return v0
.end method
