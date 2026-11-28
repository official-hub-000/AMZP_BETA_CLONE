.class public Lcom/ttnet/org/chromium/base/EarlyTraceEventJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/EarlyTraceEventJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/EarlyTraceEventJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/EarlyTraceEventJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/base/EarlyTraceEvent$Natives;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/base/EarlyTraceEventJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/EarlyTraceEventJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public recordEarlyAsyncBeginEvent(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->M88o6Bs3(Ljava/lang/String;JJ)V

    return-void
.end method

.method public recordEarlyAsyncEndEvent(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->MohIB14s(Ljava/lang/String;JJ)V

    return-void
.end method

.method public recordEarlyBeginEvent(Ljava/lang/String;JIJ)V
    .locals 6

    move-object v0, p1

    move-wide v1, p2

    move v3, p4

    move-wide v4, p5

    invoke-static/range {v0 .. v5}, LJ/N;->MCawLSFP(Ljava/lang/String;JIJ)V

    return-void
.end method

.method public recordEarlyEndEvent(Ljava/lang/String;JIJ)V
    .locals 6

    move-object v0, p1

    move-wide v1, p2

    move v3, p4

    move-wide v4, p5

    invoke-static/range {v0 .. v5}, LJ/N;->MvvW3g4w(Ljava/lang/String;JIJ)V

    return-void
.end method

.method public recordEarlyToplevelBeginEvent(Ljava/lang/String;JIJ)V
    .locals 6

    move-object v0, p1

    move-wide v1, p2

    move v3, p4

    move-wide v4, p5

    invoke-static/range {v0 .. v5}, LJ/N;->MjWH5Jmd(Ljava/lang/String;JIJ)V

    return-void
.end method

.method public recordEarlyToplevelEndEvent(Ljava/lang/String;JIJ)V
    .locals 6

    move-object v0, p1

    move-wide v1, p2

    move v3, p4

    move-wide v4, p5

    invoke-static/range {v0 .. v5}, LJ/N;->MoB6dYvZ(Ljava/lang/String;JIJ)V

    return-void
.end method
