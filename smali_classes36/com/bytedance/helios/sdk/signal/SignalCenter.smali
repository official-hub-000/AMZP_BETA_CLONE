.class public final Lcom/bytedance/helios/sdk/signal/SignalCenter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

.field public static final b:[[Z

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/helios/sdk/signal/SignalPermission;",
            "Lcom/bytedance/helios/sdk/signal/manager/SignalManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/helios/sdk/signal/SignalCenter;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/signal/SignalCenter;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/signal/SignalCenter;->a:Lcom/bytedance/helios/sdk/signal/SignalCenter;

    const/4 v3, 0x2

    new-array v2, v3, [[Z

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x8

    new-array v0, v0, [Z

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    sput-object v2, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b:[[Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/signal/SignalCenter;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/helios/sdk/signal/SignalPermission;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "custom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b:[[Z

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    const/4 v0, 0x7

    aput-boolean v2, v1, v0

    goto :goto_0

    :sswitch_1
    const-string v0, "app"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b:[[Z

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    const/4 v0, 0x2

    aput-boolean v2, v1, v0

    goto :goto_0

    :sswitch_2
    const-string v0, "sys"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b:[[Z

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    const/4 v0, 0x4

    aput-boolean v2, v1, v0

    goto :goto_0

    :sswitch_3
    const-string v0, "alog"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b:[[Z

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    const/4 v0, 0x5

    aput-boolean v2, v1, v0

    goto :goto_0

    :sswitch_4
    const-string v0, "bpea"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b:[[Z

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    const/4 v0, 0x6

    aput-boolean v2, v1, v0

    goto :goto_0

    :sswitch_5
    const-string v0, "sysMethod"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b:[[Z

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    const/4 v0, 0x0

    aput-boolean v2, v1, v0

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "guard"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b:[[Z

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    const/4 v0, 0x3

    aput-boolean v2, v1, v0

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "customMethod"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b:[[Z

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    aput-boolean v2, v0, v2

    goto/16 :goto_0

    :cond_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_0
        0x17a21 -> :sswitch_1
        0x1becd -> :sswitch_2
        0x2dbb43 -> :sswitch_3
        0x2e3d6a -> :sswitch_4
        0xc36e0e -> :sswitch_5
        0x5e21ea5 -> :sswitch_6
        0xc0d2fb2 -> :sswitch_7
    .end sparse-switch
.end method

.method public static b(Lcom/bytedance/helios/sdk/signal/SignalType;Lcom/bytedance/helios/sdk/signal/SignalPermission;Lcom/bytedance/helios/sdk/signal/Signal;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->z()Lcom/bytedance/helios/api/config/SignalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SignalConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/helios/sdk/signal/SignalCenter;->b:[[Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-boolean v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/helios/sdk/signal/Signal;->getTime()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/helios/sdk/signal/Signal;->setTime(J)V

    :cond_2
    sget-object v0, Lcom/bytedance/helios/sdk/signal/SignalCenter;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/sdk/signal/manager/SignalManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/bytedance/helios/sdk/signal/manager/SignalManager;->a(Lcom/bytedance/helios/sdk/signal/Signal;)V

    goto :goto_0
.end method
