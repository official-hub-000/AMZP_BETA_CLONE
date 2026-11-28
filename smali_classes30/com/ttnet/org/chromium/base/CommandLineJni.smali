.class public Lcom/ttnet/org/chromium/base/CommandLineJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/CommandLine$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/base/CommandLine$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/base/CommandLine$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/CommandLineJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/CommandLineJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/CommandLineJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/base/CommandLine$Natives;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/base/CommandLineJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/CommandLineJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public appendSwitch(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LJ/N;->MawtMrJF(Ljava/lang/String;)V

    return-void
.end method

.method public appendSwitchWithValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LJ/N;->MIZelAXD(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public appendSwitchesAndArguments([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LJ/N;->MjOVh1Zv([Ljava/lang/String;)V

    return-void
.end method

.method public getSwitchValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LJ/N;->MaCXZYAa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSwitchesFlattened()[Ljava/lang/String;
    .locals 1

    invoke-static {}, LJ/N;->MahsXrQs()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasSwitch(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LJ/N;->MhlgTxh2(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public init([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LJ/N;->MZSU27YP([Ljava/lang/String;)V

    return-void
.end method

.method public removeSwitch(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LJ/N;->MP5WQt3J(Ljava/lang/String;)V

    return-void
.end method
