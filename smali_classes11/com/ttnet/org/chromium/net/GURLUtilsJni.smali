.class public Lcom/ttnet/org/chromium/net/GURLUtilsJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/GURLUtils$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/net/GURLUtils$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/net/GURLUtils$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/GURLUtilsJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/GURLUtilsJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/GURLUtilsJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/net/GURLUtils$Natives;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/net/GURLUtilsJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/GURLUtilsJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getOrigin(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LJ/N;->McGsvqvj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
