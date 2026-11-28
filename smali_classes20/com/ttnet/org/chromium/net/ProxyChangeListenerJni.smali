.class public Lcom/ttnet/org/chromium/net/ProxyChangeListenerJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/ProxyChangeListener$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/net/ProxyChangeListener$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/net/ProxyChangeListener$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/ProxyChangeListenerJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/ProxyChangeListenerJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/ProxyChangeListenerJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/net/ProxyChangeListener$Natives;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/net/ProxyChangeListenerJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/ProxyChangeListenerJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public proxySettingsChanged(JLcom/ttnet/org/chromium/net/ProxyChangeListener;)V
    .locals 0

    invoke-static {p1, p2, p3}, LJ/N;->MKwsFZ4t(JLjava/lang/Object;)V

    return-void
.end method

.method public proxySettingsChangedTo(JLcom/ttnet/org/chromium/net/ProxyChangeListener;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 7

    move-wide v0, p1

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-static/range {v0 .. v6}, LJ/N;->MtXZ30qk(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
