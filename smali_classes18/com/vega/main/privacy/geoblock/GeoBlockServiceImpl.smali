.class public final Lcom/vega/main/privacy/geoblock/GeoBlockServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/privacy/fbv/geoblock/GeoBlockService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/privacy/geoblock/GeoBlockServiceImpl$showGeoBlockDialog$1;

    invoke-direct {v0, p1}, Lcom/vega/main/privacy/geoblock/GeoBlockServiceImpl$showGeoBlockDialog$1;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/main/privacy/geoblock/GeoBlockServiceImpl$runOnAliveActivity$1;

    invoke-direct {v2, p0, v0}, Lcom/vega/main/privacy/geoblock/GeoBlockServiceImpl$runOnAliveActivity$1;-><init>(Lcom/vega/main/privacy/geoblock/GeoBlockServiceImpl;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
