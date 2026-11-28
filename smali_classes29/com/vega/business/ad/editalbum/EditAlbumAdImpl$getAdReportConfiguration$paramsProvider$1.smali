.class public final Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdReportConfiguration$paramsProvider$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ad/base/AutoReportBizParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdReportConfiguration$paramsProvider$1;->e:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    sget-object v8, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    const-string v9, "sapp"

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdReportConfiguration$paramsProvider$1;->e:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;

    iget-object v10, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->d:Ljava/lang/String;

    const-string v12, "edit_album"

    const-string v13, "edit_album"

    sget-object v11, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->g:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c:Lcom/vega/adapi/config/AlbumAdConfigData;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v7, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdReportConfiguration$paramsProvider$1;->e:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;

    iget-object v0, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c:Lcom/vega/adapi/config/AlbumAdConfigData;

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    const-string v1, "carousel_type"

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {v8}, Lcom/vega/adapi/AdDataExKt;->c(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "sdk_type"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const-string v4, "ad_type"

    const-string v3, "bidding"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v6, v2

    iget-object v0, v7, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdReportConfiguration$paramsProvider$1;->e:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;

    iget-object v0, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c:Lcom/vega/adapi/config/AlbumAdConfigData;

    iget-object v1, v0, Lcom/vega/adapi/config/BaseAdConfigData;->adUnitId:Ljava/lang/String;

    const-string v0, "main_unit_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    iget-object v0, v7, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdReportConfiguration$paramsProvider$1;->e:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;

    iget-object v0, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c:Lcom/vega/adapi/config/AlbumAdConfigData;

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unit_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {v8}, Lcom/vega/adapi/AdDataExKt;->c(Lcom/vega/adapi/constant/AdSDK;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    sget-object v20, Lcom/vega/adapi/constant/AdFormat;->b:Lcom/vega/adapi/constant/AdFormat;

    new-instance v8, Lcom/vega/ad/base/AutoReportBizParam;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x480

    invoke-direct/range {v8 .. v21}, Lcom/vega/ad/base/AutoReportBizParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ZLcom/vega/adapi/constant/AdFormat;I)V

    return-object v8
.end method
