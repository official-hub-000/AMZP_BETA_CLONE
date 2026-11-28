.class public final Lcom/vega/adapi/config/CapCutAdConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/adapi/config/CapCutAdConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final adClickDelayTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ad_click_delay_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/vega/adapi/config/CapCutAdConfig;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/adapi/config/CapCutAdConfig;->adClickDelayTime:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/adapi/config/CapCutAdConfig;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/adapi/config/CapCutAdConfig;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/vega/adapi/config/CapCutAdConfig;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method
