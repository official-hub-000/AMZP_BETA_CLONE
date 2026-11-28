.class public Lcom/ttnet/org/chromium/base/SysUtilsJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/base/SysUtils$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/base/SysUtils$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/base/SysUtils$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/base/SysUtilsJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/SysUtilsJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/base/SysUtilsJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/base/SysUtils$Natives;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/base/SysUtilsJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/SysUtilsJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public logPageFaultCountToTracing()V
    .locals 0

    invoke-static {}, LJ/N;->Mm3sCch3()V

    return-void
.end method
