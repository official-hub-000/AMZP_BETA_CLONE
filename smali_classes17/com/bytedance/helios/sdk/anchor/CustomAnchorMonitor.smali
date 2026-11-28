.class public Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor$Companion;,
        Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor$DeviceType;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor$Companion;

.field public static sInstance:Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;->Companion:Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getInstance()Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;
    .locals 3

    sget-object v1, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;->Companion:Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;->sInstance:Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;->sInstance:Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "com.bytedance.helios.sdk.anchor.CustomAnchorMonitorImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "INSTANCE"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance v1, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;

    invoke-direct {v1}, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;-><init>()V

    :goto_0
    sput-object v1, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;->sInstance:Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_1
    monitor-exit v2

    :cond_1
    sget-object v0, Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;->sInstance:Lcom/bytedance/helios/sdk/anchor/CustomAnchorMonitor;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public startUsing(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public stopUsing(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
