.class public final Lcom/bytedance/vega/ug/push/alive/undead/base/KAHelper;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAHelper;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/KAHelper;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;)Lcom/bytedance/vega/ug/push/alive/undead/base/IKeepAlive;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAHelper;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/vega/ug/push/alive/undead/base/KAHelper;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAHelper;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;

    invoke-direct {v0, p0}, Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;-><init>(Lcom/bytedance/vega/ug/push/alive/undead/base/StrategyConfig;)V

    sput-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAHelper;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, Lcom/bytedance/vega/ug/push/alive/undead/base/KAHelper;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/KAImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
