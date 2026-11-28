.class public Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoaderJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoaderJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoaderJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoaderJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader$Natives;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoaderJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoaderJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public createNetworkChangeNotifierOnInitThread()V
    .locals 0

    invoke-static {}, LJ/N;->MhrJ$_b0()V

    return-void
.end method

.method public cronetInitOnInitThread()V
    .locals 0

    invoke-static {}, LJ/N;->MyweRqSS()V

    return-void
.end method

.method public getCronetVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, LJ/N;->MVlvYo_c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
