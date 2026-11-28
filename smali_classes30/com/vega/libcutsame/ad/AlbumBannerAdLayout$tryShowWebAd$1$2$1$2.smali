.class public final Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/adapi/config/BaseWebAdConfig;

.field public final synthetic h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;Ljava/lang/String;Lcom/vega/adapi/config/BaseWebAdConfig;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/config/BaseWebAdConfig;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$2$1$2;->e:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iput-object p2, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$2$1$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$2$1$2;->g:Lcom/vega/adapi/config/BaseWebAdConfig;

    iput-object p4, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$2$1$2;->h:Ljava/util/HashMap;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$2$1$2;->e:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v1, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    const-string v0, "onWebCloseCallback"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$2$1$2;->e:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v3, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$2$1$2;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$2$1$2;->g:Lcom/vega/adapi/config/BaseWebAdConfig;

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseWebAdConfig;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v5, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$2$1$2;->h:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "label"

    const-string v0, "landingpage_close"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tag"

    const-string v0, "album"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ad_platform"

    const-string v0, "webview"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "webads_url"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "title"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->h:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ad_action"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method
