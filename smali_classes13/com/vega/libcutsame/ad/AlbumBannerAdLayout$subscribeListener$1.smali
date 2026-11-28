.class public final Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$subscribeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$subscribeListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$subscribeListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v1, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    const-string v0, "onRefreshVipStatus true"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$subscribeListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a()V

    return-void
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Z)V
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$subscribeListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    iget-object v2, v0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onVipStatusChanged "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$subscribeListener$1;->a:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a()V

    :cond_1
    return-void
.end method
