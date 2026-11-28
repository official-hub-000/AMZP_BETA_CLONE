.class public Lcom/bd_hub_splash_sdk/SplashAdNativeImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/SplashAdActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bd_hub_splash_sdk/SplashAdNativeImpl;->a(Lcom/bd_hub_splash_sdk/ISplashAdActionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bd_hub_splash_sdk/ISplashAdActionListener;


# direct methods
.method public constructor <init>(Lcom/bd_hub_splash_sdk/ISplashAdActionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bd_hub_splash_sdk/SplashAdNativeImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdActionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashAdNativeImpl$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/bd_hub_splash_sdk/SplashAdNativeImpl$1;->INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashAdNativeImpl$1_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashAdNativeImpl$1_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEgA+YMLJV2gyVR6FdeiX6cVu/VJGU4XkoaZePifbws28EHp0/A=="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final onSplashAdClick(Landroid/view/View;Lcom/ss/android/ad/splashapi/SplashAdInfo;)V
    .locals 8

    new-instance v6, Lcom/bd_hub_splash_sdk/SplashAdInfo;

    invoke-direct {v6}, Lcom/bd_hub_splash_sdk/SplashAdInfo;-><init>()V

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->getAdId()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bd_hub_splash_sdk/SplashAdInfo;->a:J

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->isForbidJump()Z

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bd_hub_splash_sdk/SplashAdInfo;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->getOrientation()I

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->getWebTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bd_hub_splash_sdk/SplashAdInfo;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->getCreativeAdInfo()Lcom/ss/android/ad/splashapi/ICreativeAdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->getCreativeAdInfo()Lcom/ss/android/ad/splashapi/ICreativeAdInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/ICreativeAdInfo;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bd_hub_splash_sdk/SplashAdInfo;->e:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->getSplashAdUrlInfo()Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->getSplashAdUrlInfo()Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bd_hub_splash_sdk/SplashAdInfo;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->getSplashAdUrlInfo()Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bd_hub_splash_sdk/SplashAdInfo;->g:Ljava/lang/String;

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->getUrlEntities()Ljava/util/List;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/bd_hub_splash_sdk/SplashAdInfo$SplashAdInfoUrlEntity;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ad/splashapi/SplashAdInfo$SplashAdInfoUrlEntity;

    iget-object v1, v0, Lcom/ss/android/ad/splashapi/SplashAdInfo$SplashAdInfoUrlEntity;->mUrl:Ljava/lang/String;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ad/splashapi/SplashAdInfo$SplashAdInfoUrlEntity;

    iget v0, v0, Lcom/ss/android/ad/splashapi/SplashAdInfo$SplashAdInfoUrlEntity;->mUrlType:I

    invoke-direct {v2, v1, v0}, Lcom/bd_hub_splash_sdk/SplashAdInfo$SplashAdInfoUrlEntity;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v4, v6, Lcom/bd_hub_splash_sdk/SplashAdInfo;->b:Ljava/util/List;

    :cond_4
    iput-boolean v5, v6, Lcom/bd_hub_splash_sdk/SplashAdInfo;->h:Z

    iput-boolean v5, v6, Lcom/bd_hub_splash_sdk/SplashAdInfo;->i:Z

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdNativeImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdActionListener;

    invoke-interface {v0, p1, v6}, Lcom/bd_hub_splash_sdk/ISplashAdActionListener;->onSplashAdClick(Landroid/view/View;Lcom/bd_hub_splash_sdk/SplashAdInfo;)V

    return-void
.end method

.method public final onSplashAdEnd(Landroid/view/View;Lcom/ss/android/ad/splashapi/ISplashAdEndExtra;)V
    .locals 2

    iget-object v1, p0, Lcom/bd_hub_splash_sdk/SplashAdNativeImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdActionListener;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/ss/android/ad/splashapi/ISplashAdEndExtra;->getEndReason()I

    move-result v0

    :goto_0
    invoke-interface {v1, p1, v0}, Lcom/bd_hub_splash_sdk/ISplashAdActionListener;->onSplashAdEnd(Landroid/view/View;I)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final onSplashAdLogoClick(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/bd/adhubsdk/core/InternalContainer;->a()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/bd_hub_splash_sdk/SplashAboutThisAdActivity;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v2, v1}, Lcom/bd_hub_splash_sdk/SplashAdNativeImpl$1;->INVOKEVIRTUAL_com_bd_hub_splash_sdk_SplashAdNativeImpl$1_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onSplashSafeRelease()V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdNativeImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdActionListener;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdActionListener;->onSplashSafeRelease()V

    return-void
.end method

.method public final onSplashVideoRenderStart()V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdNativeImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdActionListener;

    invoke-interface {v0}, Lcom/bd_hub_splash_sdk/ISplashAdActionListener;->onSplashVideoRenderStart()V

    return-void
.end method

.method public final onSplashViewPreDraw(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bd_hub_splash_sdk/SplashAdNativeImpl$1;->a:Lcom/bd_hub_splash_sdk/ISplashAdActionListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/bd_hub_splash_sdk/ISplashAdActionListener;->onSplashViewPreDraw(JLjava/lang/String;)V

    return-void
.end method
