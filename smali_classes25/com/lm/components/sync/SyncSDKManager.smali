.class public final Lcom/lm/components/sync/SyncSDKManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/sync/SyncSDKManager$IByteSyncUpdateListener;,
        Lcom/lm/components/sync/SyncSDKManager$IWsConnect;,
        Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/lm/components/sync/SyncSDKManager;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lm/components/sync/SyncSDKManager$IByteSyncUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/bytedance/sync/interfaze/IWsStatusChangedListener;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lm/components/sync/SyncSDKManager;

    invoke-direct {v0}, Lcom/lm/components/sync/SyncSDKManager;-><init>()V

    sput-object v0, Lcom/lm/components/sync/SyncSDKManager;->a:Lcom/lm/components/sync/SyncSDKManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lm/components/sync/SyncSDKManager;->b:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/lm/components/sync/SyncSDKManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
