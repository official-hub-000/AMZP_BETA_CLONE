.class public final Lcom/vega/deeplinkapi/data/MainLynxDeepLinkDataProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/deeplinkapi/DeepLinkDataProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/deeplinkapi/DeepLinkDataProvider<",
        "Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;",
        ">;"
    }
.end annotation

.annotation runtime Ljavax/inject/Named;
    value = "com.vega.deeplinkapi.data.MainLynxDeepLinkData"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;
    .locals 3

    check-cast p1, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getChannel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getBundle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getBundle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bundle"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getSurl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getSurl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surl"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getDynamic()Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getDynamic()Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamic"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getWithAsset()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getWithAsset()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "with_asset"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getAsyncLayout()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getAsyncLayout()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "async_layout"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getUseCodeCache()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getUseCodeCache()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_code_cache"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getDisableGecko()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getDisableGecko()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disable_gecko"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getDisableBuiltin()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getDisableBuiltin()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disable_builtin"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getMinChannelVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getMinChannelVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "min_channel_version"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getKeepScreenOn()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getKeepScreenOn()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_29

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keep_screen_on"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getHideNavBar()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getHideNavBar()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_28

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hide_nav_bar"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getNavBarColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getNavBarColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_bar_color"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getTitleColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getTitleColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title_color"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_e
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getHideStatusBar()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getHideStatusBar()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_27

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hide_status_bar"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_f
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getStatusFontDark()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getStatusFontDark()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status_font_dark"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_10
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getStatusBarColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getStatusBarColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status_bar_color"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_11
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getBottomBarColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getBottomBarColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom_bar_color"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_12
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getImmersiveMode()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getImmersiveMode()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_26

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "immersive_mode"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_13
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getLoadingBgcolor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getLoadingBgcolor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loading_bgcolor"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_14
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getTheme()Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getTheme()Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;->a:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "theme"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_15
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getHideLoading()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getHideLoading()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_24

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hide_loading"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_16
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getLoadingWhite()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getLoadingWhite()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_23

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loading_white"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_17
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getEnableLatch()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getEnableLatch()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_22

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_latch"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_18
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getSilentLoad()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getSilentLoad()Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v0

    if-eqz v0, :cond_21

    iget v0, v0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "silent_load"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_19
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getContainerBackgroundColor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getContainerBackgroundColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_background_color"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1a
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getExitMode()Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getExitMode()Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;->a:Ljava/lang/String;

    :goto_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exit_mode"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1b
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getKeyboardMode()Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getKeyboardMode()Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, v0, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;->a:Ljava/lang/String;

    :cond_1c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keyboard_mode"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1d
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getLynxOverlayId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getLynxOverlayId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_overlay_id"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1e
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ug_campaign_params"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1f
    return-object p2

    :cond_20
    move-object v0, v2

    goto :goto_f

    :cond_21
    move-object v0, v2

    goto :goto_e

    :cond_22
    move-object v0, v2

    goto/16 :goto_d

    :cond_23
    move-object v0, v2

    goto/16 :goto_c

    :cond_24
    move-object v0, v2

    goto/16 :goto_b

    :cond_25
    move-object v0, v2

    goto/16 :goto_a

    :cond_26
    move-object v0, v2

    goto/16 :goto_9

    :cond_27
    move-object v0, v2

    goto/16 :goto_8

    :cond_28
    move-object v0, v2

    goto/16 :goto_7

    :cond_29
    move-object v0, v2

    goto/16 :goto_6

    :cond_2a
    move-object v0, v2

    goto/16 :goto_5

    :cond_2b
    move-object v0, v2

    goto/16 :goto_4

    :cond_2c
    move-object v0, v2

    goto/16 :goto_3

    :cond_2d
    move-object v0, v2

    goto/16 :goto_2

    :cond_2e
    move-object v0, v2

    goto/16 :goto_1

    :cond_2f
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 41

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;

    const-string v1, "channel"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "bundle"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "surl"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v2, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;->b:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic$Companion;

    const-string v1, "dynamic"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;->values()[Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_21

    aget-object v13, v4, v2

    iget-object v1, v13, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;->a:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :goto_1
    sget-object v2, Lcom/vega/deeplinkapi/EnumIntBool;->c:Lcom/vega/deeplinkapi/EnumIntBool$Companion;

    const-string v1, "with_asset"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v14

    if-nez v14, :cond_0

    sget-object v14, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_0
    const-string v1, "async_layout"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v15

    if-nez v15, :cond_1

    sget-object v15, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_1
    const-string v1, "use_code_cache"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v16

    if-nez v16, :cond_2

    sget-object v16, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_2
    const-string v1, "disable_gecko"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v17

    if-nez v17, :cond_3

    sget-object v17, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_3
    const-string v1, "disable_builtin"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v18

    if-nez v18, :cond_4

    sget-object v18, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_4
    const-string v1, "min_channel_version"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "keep_screen_on"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    invoke-static {v1}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v20

    if-nez v20, :cond_5

    sget-object v20, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_5
    const-string v1, "hide_nav_bar"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v21

    if-nez v21, :cond_6

    sget-object v21, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_6
    const-string v1, "nav_bar_color"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v1, "title_color"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v1, "hide_status_bar"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    invoke-static {v1}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v25

    if-nez v25, :cond_7

    sget-object v25, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_7
    const-string v1, "status_font_dark"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v1, "status_bar_color"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v1, "bottom_bar_color"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v1, "immersive_mode"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    invoke-static {v1}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v29

    if-nez v29, :cond_8

    sget-object v29, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_8
    const-string v1, "loading_bgcolor"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    sget-object v2, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;->b:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme$Companion;

    const-string v1, "theme"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;->values()[Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;

    move-result-object v2

    array-length v4, v2

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v4, :cond_16

    aget-object v8, v2, v1

    iget-object v3, v8, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_c
    sget-object v2, Lcom/vega/deeplinkapi/EnumIntBool;->c:Lcom/vega/deeplinkapi/EnumIntBool$Companion;

    const-string v1, "hide_loading"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v32

    if-nez v32, :cond_9

    sget-object v32, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_9
    const-string v1, "loading_white"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    invoke-static {v1}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v33

    if-nez v33, :cond_a

    sget-object v33, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_a
    const-string v1, "enable_latch"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_f
    invoke-static {v1}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v34

    if-nez v34, :cond_b

    sget-object v34, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_b
    const-string v1, "silent_load"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_10
    invoke-static {v1}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;->a(Ljava/lang/Integer;)Lcom/vega/deeplinkapi/EnumIntBool;

    move-result-object v35

    if-nez v35, :cond_c

    sget-object v35, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    :cond_c
    const-string v1, "container_background_color"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    sget-object v2, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;->b:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode$Companion;

    const-string v1, "exit_mode"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;->values()[Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;

    move-result-object v2

    array-length v5, v2

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v5, :cond_10

    aget-object v4, v2, v1

    iget-object v3, v4, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;->a:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_12
    sget-object v2, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;->b:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode$Companion;

    const-string v1, "keyboard_mode"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;->values()[Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;

    move-result-object v2

    array-length v6, v2

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v6, :cond_e

    aget-object v3, v2, v1

    iget-object v5, v3, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;->a:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    :goto_14
    const-string v1, "lynx_overlay_id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v1, "ug_campaign_params"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v31, v8

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    invoke-direct/range {v9 .. v40}, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumTheme;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Lcom/vega/deeplinkapi/EnumIntBool;Ljava/lang/String;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumExitMode;Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumKeyboardMode;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_e
    const/4 v3, 0x0

    goto :goto_14

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_10
    const/4 v4, 0x0

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    goto :goto_10

    :cond_12
    const/4 v1, 0x0

    goto :goto_f

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_b

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_21
    sget-object v13, Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;->c:Lcom/vega/deeplinkapi/data/MainLynxDeepLinkData$EnumDynamic;

    goto/16 :goto_1
.end method
