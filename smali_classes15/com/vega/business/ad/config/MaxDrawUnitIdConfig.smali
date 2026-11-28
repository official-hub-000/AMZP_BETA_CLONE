.class public final Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final firstDrawIdUnitMaxId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "android_draw_first_ad_unit_id"
    .end annotation
.end field

.field public final notFirstDrawIdUnitMaxId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "android_draw_not_first_ad_unit_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;->firstDrawIdUnitMaxId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;->notFirstDrawIdUnitMaxId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, "b6ad004195bee635"

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-string p2, "1439149657c57e8b"

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;->firstDrawIdUnitMaxId:Ljava/lang/String;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/vega/business/ad/config/MaxDrawUnitIdConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
