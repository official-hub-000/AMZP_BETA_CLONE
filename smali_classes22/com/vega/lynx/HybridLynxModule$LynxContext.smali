.class public final Lcom/vega/lynx/HybridLynxModule$LynxContext;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/YxLynxContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/lynx/HybridLynxModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LynxContext"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/jsbridge/LynxModule;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/lynx/HybridLynxModule$gsonSerializer$1;

.field public final d:Lcom/vega/lynx/HybridLynxModule$storage$1;

.field public final e:Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

.field public final f:Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;

.field public final g:Lcom/vega/lynx/HybridLynxModule$LynxContext$devToolConfig$1;

.field public final h:Lcom/lm/components/lynx/YxLynxContext$ILatchConfig;

.field public final i:Lcom/vega/lynx/HybridLynxModule$LynxContext$customElementProvider$1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/provider/ISparkWebConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/provider/ISparkWebConfigProvider;

    invoke-interface {v0}, Lcom/vega/lynx/provider/ISparkWebConfigProvider;->a()Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext;->a:Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->e:Lcom/vega/lynx/LynxSetting;

    if-nez v0, :cond_0

    const-string v0, "lynxSetting"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/vega/lynx/LynxSetting;->q:Ljava/util/Map;

    iput-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext;->b:Ljava/util/Map;

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->q:Lcom/vega/lynx/HybridLynxModule$gsonSerializer$1;

    iput-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext;->c:Lcom/vega/lynx/HybridLynxModule$gsonSerializer$1;

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->r:Lcom/vega/lynx/HybridLynxModule$storage$1;

    iput-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext;->d:Lcom/vega/lynx/HybridLynxModule$storage$1;

    new-instance v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;-><init>()V

    iput-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext;->e:Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    new-instance v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;-><init>()V

    iput-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext;->f:Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;

    new-instance v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$devToolConfig$1;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$devToolConfig$1;-><init>()V

    iput-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext;->g:Lcom/vega/lynx/HybridLynxModule$LynxContext$devToolConfig$1;

    const-class v0, Lcom/vega/lynx/config/ILynxLatchConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/YxLynxContext$ILatchConfig;

    iput-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext;->h:Lcom/lm/components/lynx/YxLynxContext$ILatchConfig;

    new-instance v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$customElementProvider$1;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$customElementProvider$1;-><init>()V

    iput-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext;->i:Lcom/vega/lynx/HybridLynxModule$LynxContext$customElementProvider$1;

    return-void
.end method


# virtual methods
.method public final A()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/videodocker/CommonOpenLivePreviewBox;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$commonOpenLivePreviewProvider$1;->e:Lcom/vega/lynx/HybridLynxModule$LynxContext$commonOpenLivePreviewProvider$1;

    return-object v0
.end method

.method public final B()Lcom/lm/components/lynx/YxLynxContext$ICustomInitProxy;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lm/components/lynx/YxLynxContext$ICustomInitProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getOrDefaultImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/YxLynxContext$ICustomInitProxy;

    return-object v0
.end method

.method public final C()Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;
    .locals 1

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->o:Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;

    return-object v0
.end method

.method public final D()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/audio/CommonAudioView;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->e:Lcom/vega/lynx/LynxSetting;

    if-nez v0, :cond_0

    const-string v0, "lynxSetting"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/lynx/LynxSetting;->l:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext;->e:Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;

    return-object v0
.end method

.method public final F()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/jsbridge/LynxModule;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final G()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$commonChatTextEditor$1;->e:Lcom/vega/lynx/HybridLynxModule$LynxContext$commonChatTextEditor$1;

    return-object v0
.end method

.method public final H()Lcom/vega/lynx/HybridLynxModule$hostImageConfig$1;
    .locals 1

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->i:Lcom/vega/lynx/HybridLynxModule$hostImageConfig$1;

    return-object v0
.end method

.method public final I()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/ad/LynxAdScene;",
            "Lcom/lm/components/lynx/view/ad/AbsLynxAdView<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->e:Lcom/vega/lynx/LynxSetting;

    if-nez v0, :cond_0

    const-string v0, "lynxSetting"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/lynx/LynxSetting;->k:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;
    .locals 1

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->n:Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;

    return-object v0
.end method

.method public final b()Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext;->f:Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;

    return-object v0
.end method

.method public final c()Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;
    .locals 1

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->h:Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;

    return-object v0
.end method

.method public final d()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/videodocker/AbsVideoGUIDocker;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->e:Lcom/vega/lynx/LynxSetting;

    if-nez v0, :cond_0

    const-string v0, "lynxSetting"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/lynx/LynxSetting;->j:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxView;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$xVideoDocker$1;->e:Lcom/vega/lynx/HybridLynxModule$LynxContext$xVideoDocker$1;

    return-object v0
.end method

.method public final f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;
    .locals 1

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->j:Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;

    return-object v0
.end method

.method public final g()Lcom/vega/lynx/HybridLynxModule$hostPerformanceConfig$1;
    .locals 1

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->p:Lcom/vega/lynx/HybridLynxModule$hostPerformanceConfig$1;

    return-object v0
.end method

.method public final getAbTestConfig()Lcom/vega/lynx/HybridLynxModule$LynxContext$abTestConfig$1;
    .locals 1

    new-instance v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$abTestConfig$1;

    invoke-direct {v0}, Lcom/vega/lynx/HybridLynxModule$LynxContext$abTestConfig$1;-><init>()V

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->c:Landroid/app/Application;

    if-nez v0, :cond_0

    const-string v0, "sContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getMonitorConfig()Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;
    .locals 1

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->m:Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;

    return-object v0
.end method

.method public final h()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$mediaSelectorProvider$1;->e:Lcom/vega/lynx/HybridLynxModule$LynxContext$mediaSelectorProvider$1;

    return-object v0
.end method

.method public final i()Lcom/vega/lynx/HybridLynxModule$LynxContext$devToolConfig$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext;->g:Lcom/vega/lynx/HybridLynxModule$LynxContext$devToolConfig$1;

    return-object v0
.end method

.method public final j()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/chatedit/AbsSpeechView;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$speechViewProvider$1;->e:Lcom/vega/lynx/HybridLynxModule$LynxContext$speechViewProvider$1;

    return-object v0
.end method

.method public final k()Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext;->a:Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;

    return-object v0
.end method

.method public final l()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/audio/AbsRangeWaveAudioView;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$rangeWaveAudioProvider$1;->e:Lcom/vega/lynx/HybridLynxModule$LynxContext$rangeWaveAudioProvider$1;

    return-object v0
.end method

.method public final m()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/web/CommonLynxWebView;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->e:Lcom/vega/lynx/LynxSetting;

    if-nez v0, :cond_0

    const-string v0, "lynxSetting"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/lynx/LynxSetting;->o:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final n()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$commonVideoPlayBoxViewProvider$1;->e:Lcom/vega/lynx/HybridLynxModule$LynxContext$commonVideoPlayBoxViewProvider$1;

    return-object v0
.end method

.method public final o()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$commonSimplePlayBoxViewProvider$1;->e:Lcom/vega/lynx/HybridLynxModule$LynxContext$commonSimplePlayBoxViewProvider$1;

    return-object v0
.end method

.method public final p()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->e:Lcom/vega/lynx/LynxSetting;

    if-nez v0, :cond_0

    const-string v0, "lynxSetting"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/lynx/LynxSetting;->t:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final q()Lcom/vega/lynx/HybridLynxModule$hostLogConfig$1;
    .locals 1

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->k:Lcom/vega/lynx/HybridLynxModule$hostLogConfig$1;

    return-object v0
.end method

.method public final r()Lcom/vega/lynx/HybridLynxModule$hostEventConfig$1;
    .locals 1

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->l:Lcom/vega/lynx/HybridLynxModule$hostEventConfig$1;

    return-object v0
.end method

.method public final s()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/audio/CommonAudioView;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->e:Lcom/vega/lynx/LynxSetting;

    if-nez v0, :cond_0

    const-string v0, "lynxSetting"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/lynx/LynxSetting;->m:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final t()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->e:Lcom/vega/lynx/LynxSetting;

    if-nez v0, :cond_0

    const-string v0, "lynxSetting"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/lynx/LynxSetting;->n:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$commonVEPlayerBoxViewProvider$1;->e:Lcom/vega/lynx/HybridLynxModule$LynxContext$commonVEPlayerBoxViewProvider$1;

    return-object v0
.end method

.method public final w()Lcom/vega/lynx/HybridLynxModule$storage$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext;->d:Lcom/vega/lynx/HybridLynxModule$storage$1;

    return-object v0
.end method

.method public final x()Lcom/vega/lynx/HybridLynxModule$gsonSerializer$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext;->c:Lcom/vega/lynx/HybridLynxModule$gsonSerializer$1;

    return-object v0
.end method

.method public final y()Lcom/lm/components/lynx/view/LynxViewProvider;
    .locals 1

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->f:Lcom/lm/components/lynx/view/LynxViewProvider;

    if-nez v0, :cond_0

    const-string v0, "_lynxViewProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final z()Lcom/vega/lynx/HybridLynxModule$LynxContext$customElementProvider$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext;->i:Lcom/vega/lynx/HybridLynxModule$LynxContext$customElementProvider$1;

    return-object v0
.end method
