.class public final Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1;

    invoke-direct {v0}, Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1;-><init>()V

    sput-object v0, Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1;->e:Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$1;

    invoke-direct {v0}, Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$1;-><init>()V

    iput-object v0, p1, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;->a:Lcom/vega/ug/common/strategy/api/IGlobalEventRegister;

    sget-object v0, Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$2;->e:Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$2;

    iput-object v0, p1, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;->b:Lkotlin/jvm/functions/Function0;

    const-string v0, "/luckycat/i18n/capcut/strategy/v1/execute_strategy"

    iput-object v0, p1, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;->d:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$3;->e:Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$3;

    iput-object v0, p1, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;->c:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$4;->e:Lcom/bytedance/push/PushStarter$buildStrategyInitConfig$1$4;

    iput-object v0, p1, Lcom/vega/ug/common/strategy/api/UGStrategyInitConfig;->e:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
