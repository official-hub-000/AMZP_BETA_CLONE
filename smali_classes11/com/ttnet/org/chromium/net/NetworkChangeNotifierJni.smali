.class public Lcom/ttnet/org/chromium/net/NetworkChangeNotifierJni;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;


# static fields
.field public static final TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ttnet/org/chromium/base/JniStaticTestMocker<",
            "Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierJni$1;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierJni$1;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierJni;->TEST_HOOKS:Lcom/ttnet/org/chromium/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/ttnet/org/chromium/net/NetworkChangeNotifier$Natives;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierJni;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public notifyConnectionCostChanged(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;I)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MZnuk2LK(JLjava/lang/Object;I)V

    return-void
.end method

.method public notifyConnectionTypeChanged(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;IJ)V
    .locals 6

    move-wide v0, p1

    move-object v2, p3

    move v3, p4

    move-wide v4, p5

    invoke-static/range {v0 .. v5}, LJ/N;->MjJzrRFH(JLjava/lang/Object;IJ)V

    return-void
.end method

.method public notifyMaxBandwidthChanged(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;I)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->MqNJnYjG(JLjava/lang/Object;I)V

    return-void
.end method

.method public notifyOfNetworkConnect(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;JZI)V
    .locals 7

    move-wide v0, p1

    move-object v2, p3

    move-wide v3, p4

    move v5, p6

    move v6, p7

    invoke-static/range {v0 .. v6}, LJ/N;->MZ5e75rQ(JLjava/lang/Object;JZI)V

    return-void
.end method

.method public notifyOfNetworkDisconnect(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;ZJ)V
    .locals 6

    move-wide v0, p1

    move-object v2, p3

    move v3, p4

    move-wide v4, p5

    invoke-static/range {v0 .. v5}, LJ/N;->Ms7JLaGI(JLjava/lang/Object;ZJ)V

    return-void
.end method

.method public notifyOfNetworkSoonToDisconnect(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;J)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LJ/N;->MssT8yD3(JLjava/lang/Object;J)V

    return-void
.end method

.method public notifyPurgeActiveNetworkList(JLcom/ttnet/org/chromium/net/NetworkChangeNotifier;[J)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LJ/N;->Mvng38R0(JLjava/lang/Object;[J)V

    return-void
.end method
