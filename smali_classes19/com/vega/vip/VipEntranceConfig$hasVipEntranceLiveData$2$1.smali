.class public final Lcom/vega/vip/VipEntranceConfig$hasVipEntranceLiveData$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/lm/components/settings/SettingsValues;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/vip/VipEntranceConfig$hasVipEntranceLiveData$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/vip/VipEntranceConfig$hasVipEntranceLiveData$2$1;

    invoke-direct {v0}, Lcom/vega/vip/VipEntranceConfig$hasVipEntranceLiveData$2$1;-><init>()V

    sput-object v0, Lcom/vega/vip/VipEntranceConfig$hasVipEntranceLiveData$2$1;->e:Lcom/vega/vip/VipEntranceConfig$hasVipEntranceLiveData$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/config/OverseaSubscribeAbConfig;

    invoke-interface {v0}, Lcom/vega/config/OverseaSubscribeAbConfig;->getSubscribeAbConfig()Lcom/vega/config/SubscribeAbConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/config/SubscribeAbConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
