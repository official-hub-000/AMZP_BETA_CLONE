.class public final Lcom/vega/vip/VipEntranceConfig$hasVipEntranceLiveData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/vip/VipEntranceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/vip/VipEntranceConfig$hasVipEntranceLiveData$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/vip/VipEntranceConfig$hasVipEntranceLiveData$2;

    invoke-direct {v0}, Lcom/vega/vip/VipEntranceConfig$hasVipEntranceLiveData$2;-><init>()V

    sput-object v0, Lcom/vega/vip/VipEntranceConfig$hasVipEntranceLiveData$2;->e:Lcom/vega/vip/VipEntranceConfig$hasVipEntranceLiveData$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/vip/VipEntranceConfig;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/vip/VipEntranceConfig$hasVipEntranceLiveData$2$1;->e:Lcom/vega/vip/VipEntranceConfig$hasVipEntranceLiveData$2$1;

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->f(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    return-object v0
.end method
