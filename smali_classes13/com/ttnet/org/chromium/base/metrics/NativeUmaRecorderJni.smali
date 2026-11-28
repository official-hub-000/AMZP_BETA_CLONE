.class public Lcom/ttnet/org/chromium/base/metrics/NativeUmaRecorderJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/metrics/NativeUmaRecorder$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/base/metrics/NativeUmaRecorder$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/base/metrics/NativeUmaRecorder$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/metrics/NativeUmaRecorderJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/metrics/NativeUmaRecorderJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/metrics/NativeUmaRecorderJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/base/metrics/NativeUmaRecorder$Natives;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/base/metrics/NativeUmaRecorderJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/metrics/NativeUmaRecorderJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public addActionCallbackForTesting(Lcom/ttnet/org/chromium/base/Callback;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/base/Callback<",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    invoke-static {p1}, LJ/N;->MDoBOCZO_ForTesting(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public createHistogramSnapshotForTesting()J
    .locals 2

    invoke-static {}, LJ/N;->M_034fMZ_ForTesting()J

    move-result-wide v0

    return-wide v0
.end method

.method public destroyHistogramSnapshotForTesting(J)V
    .locals 0

    invoke-static {p1, p2}, LJ/N;->Me95ZC6G_ForTesting(J)V

    return-void
.end method

.method public getHistogramTotalCountForTesting(Ljava/lang/String;J)I
    .locals 1

    invoke-static {p1, p2, p3}, LJ/N;->M7NlTYxi_ForTesting(Ljava/lang/String;J)I

    move-result v0

    return v0
.end method

.method public getHistogramValueCountForTesting(Ljava/lang/String;IJ)I
    .locals 1

    invoke-static {p1, p2, p3, p4}, LJ/N;->MkFXHbyW_ForTesting(Ljava/lang/String;IJ)I

    move-result v0

    return v0
.end method

.method public recordBooleanHistogram(Ljava/lang/String;JZ)J
    .locals 2

    invoke-static {p1, p2, p3, p4}, LJ/N;->MYPj82kt(Ljava/lang/String;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public recordExponentialHistogram(Ljava/lang/String;JIIII)J
    .locals 7

    move-object v0, p1

    move-wide v1, p2

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-static/range {v0 .. v6}, LJ/N;->M45N7QIN(Ljava/lang/String;JIIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public recordLinearHistogram(Ljava/lang/String;JIIII)J
    .locals 7

    move-object v0, p1

    move-wide v1, p2

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-static/range {v0 .. v6}, LJ/N;->Mx1k0LvC(Ljava/lang/String;JIIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public recordSparseHistogram(Ljava/lang/String;JI)J
    .locals 2

    invoke-static {p1, p2, p3, p4}, LJ/N;->MV$7$UuP(Ljava/lang/String;JI)J

    move-result-wide v0

    return-wide v0
.end method

.method public recordUserAction(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->MxViw_go(Ljava/lang/String;J)V

    return-void
.end method

.method public removeActionCallbackForTesting(J)V
    .locals 0

    invoke-static {p1, p2}, LJ/N;->MYkUp9vo_ForTesting(J)V

    return-void
.end method
