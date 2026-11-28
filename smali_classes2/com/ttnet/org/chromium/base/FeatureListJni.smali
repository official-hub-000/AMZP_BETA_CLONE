.class public Lcom/ttnet/org/chromium/base/FeatureListJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/FeatureList$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/base/FeatureList$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/base/FeatureList$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/FeatureListJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/FeatureListJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/FeatureListJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/base/FeatureList$Natives;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/base/FeatureListJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/FeatureListJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public isInitialized()Z
    .locals 1

    invoke-static {}, LJ/N;->Md1lGM43()Z

    move-result v0

    return v0
.end method
