.class public final Lcom/bytedance/android/monitorV2/identifier/MonitorId;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/identifier/MonitorId$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/identifier/MonitorId$Companion;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/monitorV2/identifier/MonitorId$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/identifier/MonitorId$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorId;->a:Lcom/bytedance/android/monitorV2/identifier/MonitorId$Companion;

    const-string v2, "regex_bid"

    const-string v1, "config_bid"

    const-string v0, "jsb_bid"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorId;->b:Ljava/util/ArrayList;

    const-string v0, "[?&]bdhm_pid=([^&#]+)"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorId;->c:Ljava/util/ArrayList;

    const-string v2, "[?&]bdhm_bid=([^&#]+)"

    const-string v1, "[?&]bid=([^&#]+)"

    const-string v0, "[?&]bd_hybrid_monitor_bid=([^&#]+)"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/identifier/MonitorId;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
