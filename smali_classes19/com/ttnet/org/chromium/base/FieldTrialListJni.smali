.class public Lcom/ttnet/org/chromium/base/FieldTrialListJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/FieldTrialList$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/base/FieldTrialList$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/base/FieldTrialList$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/FieldTrialListJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/FieldTrialListJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/FieldTrialListJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/base/FieldTrialList$Natives;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/base/FieldTrialListJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/FieldTrialListJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public createFieldTrial(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2}, LJ/N;->MzhBrODy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public findFullName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LJ/N;->MfcktC_e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVariationParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, LJ/N;->Msd5Ns7Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public logActiveTrials()V
    .locals 0

    invoke-static {}, LJ/N;->M2n_z3BB()V

    return-void
.end method

.method public trialExists(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LJ/N;->MBEGQVWX(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
