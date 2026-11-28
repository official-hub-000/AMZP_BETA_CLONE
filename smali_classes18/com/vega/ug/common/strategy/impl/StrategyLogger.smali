.class public final Lcom/vega/ug/common/strategy/impl/StrategyLogger;
.super Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;


# static fields
.field public static final b:Lcom/vega/ug/common/strategy/impl/StrategyLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/strategy/impl/StrategyLogger;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/impl/StrategyLogger;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/impl/StrategyLogger;->b:Lcom/vega/ug/common/strategy/impl/StrategyLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Strategy"

    invoke-direct {p0, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;-><init>(Ljava/lang/String;)V

    return-void
.end method
