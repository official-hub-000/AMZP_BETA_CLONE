.class public final Lcom/vega/subscriptionapi/settings/VipRemoveAdOpenScreenConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/subscriptionapi/settings/VipRemoveAdOpenScreenConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final checkoutPageStyle:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checkout_page_style"
    .end annotation
.end field

.field public final dayCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "day_count"
    .end annotation
.end field

.field public final vipDiamond:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_diamond"
    .end annotation
.end field

.field public final vipOrReportButton:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_or_report_button"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscriptionapi/settings/VipRemoveAdOpenScreenConfig;-><init>(IZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/subscriptionapi/settings/VipRemoveAdOpenScreenConfig;->dayCount:I

    iput-boolean p2, p0, Lcom/vega/subscriptionapi/settings/VipRemoveAdOpenScreenConfig;->vipOrReportButton:Z

    iput-boolean p3, p0, Lcom/vega/subscriptionapi/settings/VipRemoveAdOpenScreenConfig;->vipDiamond:Z

    iput p4, p0, Lcom/vega/subscriptionapi/settings/VipRemoveAdOpenScreenConfig;->checkoutPageStyle:I

    return-void
.end method

.method public synthetic constructor <init>(IZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, -0x1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/subscriptionapi/settings/VipRemoveAdOpenScreenConfig;-><init>(IZZI)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
