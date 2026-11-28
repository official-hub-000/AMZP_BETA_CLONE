.class public Lcom/ttnet/org/chromium/base/CpuFeaturesJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/CpuFeatures$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/base/CpuFeatures$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/base/CpuFeatures$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/CpuFeaturesJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/CpuFeaturesJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/CpuFeaturesJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/base/CpuFeatures$Natives;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/base/CpuFeaturesJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/CpuFeaturesJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getCoreCount()I
    .locals 1

    invoke-static {}, LJ/N;->Mcaj_8qf()I

    move-result v0

    return v0
.end method

.method public getCpuFeatures()J
    .locals 2

    invoke-static {}, LJ/N;->M1UV95tj()J

    move-result-wide v0

    return-wide v0
.end method
