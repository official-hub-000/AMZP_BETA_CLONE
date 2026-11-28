.class public Lcom/ttnet/org/chromium/base/task/TaskRunnerImplJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImplJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImplJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImplJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/base/task/TaskRunnerImpl$Natives;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/base/task/TaskRunnerImplJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/task/TaskRunnerImplJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public belongsToCurrentThread(J)Z
    .locals 1

    invoke-static {p1, p2}, LJ/N;->Mz$BG_4y(J)Z

    move-result v0

    return v0
.end method

.method public destroy(J)V
    .locals 0

    invoke-static {p1, p2}, LJ/N;->Mvd960xb(J)V

    return-void
.end method

.method public init(IIZZB[B)J
    .locals 6

    move v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LJ/N;->MLtH82Um(IIZZB[B)J

    move-result-wide v0

    return-wide v0
.end method

.method public postDelayedTask(JLjava/lang/Runnable;JLjava/lang/String;)V
    .locals 6

    move-wide v0, p1

    move-object v2, p3

    move-wide v3, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LJ/N;->MJ_h_2p2(JLjava/lang/Object;JLjava/lang/String;)V

    return-void
.end method
