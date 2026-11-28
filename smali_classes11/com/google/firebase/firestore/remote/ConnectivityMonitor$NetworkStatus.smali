.class public final enum Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/ConnectivityMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetworkStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;

    const-string v0, "UNREACHABLE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;

    const-string v0, "REACHABLE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;->a:[Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;
    .locals 1

    const-class v0, Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;

    return-object v0
.end method

.method public static values()[Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;->a:[Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/remote/ConnectivityMonitor$NetworkStatus;

    return-object v0
.end method
