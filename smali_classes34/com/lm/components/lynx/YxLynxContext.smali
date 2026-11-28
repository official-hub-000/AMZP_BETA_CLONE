.class public interface abstract Lcom/lm/components/lynx/YxLynxContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/YxLynxContext$DefaultImpls;,
        Lcom/lm/components/lynx/YxLynxContext$IAbTestConfig;,
        Lcom/lm/components/lynx/YxLynxContext$IBridgeConfig;,
        Lcom/lm/components/lynx/YxLynxContext$IClientSettingsProvider;,
        Lcom/lm/components/lynx/YxLynxContext$ICommonBridgeProcessor;,
        Lcom/lm/components/lynx/YxLynxContext$ICustomElementProvider;,
        Lcom/lm/components/lynx/YxLynxContext$ICustomInitProxy;,
        Lcom/lm/components/lynx/YxLynxContext$IDevToolConfig;,
        Lcom/lm/components/lynx/YxLynxContext$IDownloader;,
        Lcom/lm/components/lynx/YxLynxContext$IGeckoSettings;,
        Lcom/lm/components/lynx/YxLynxContext$IHandlersProvider;,
        Lcom/lm/components/lynx/YxLynxContext$IImageConfig;,
        Lcom/lm/components/lynx/YxLynxContext$IKVStorage;,
        Lcom/lm/components/lynx/YxLynxContext$ILatchConfig;,
        Lcom/lm/components/lynx/YxLynxContext$ILogConfig;,
        Lcom/lm/components/lynx/YxLynxContext$ILynxConfig;,
        Lcom/lm/components/lynx/YxLynxContext$ILynxEventConfig;,
        Lcom/lm/components/lynx/YxLynxContext$IMonitorConfig;,
        Lcom/lm/components/lynx/YxLynxContext$IPerformanceConfig;,
        Lcom/lm/components/lynx/YxLynxContext$ISerializer;,
        Lcom/lm/components/lynx/YxLynxContext$IThreadConfig;,
        Lcom/lm/components/lynx/YxLynxContext$IUGLynxOptConfig;,
        Lcom/lm/components/lynx/YxLynxContext$Loader;
    }
.end annotation


# virtual methods
.method public abstract A()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/videodocker/CommonOpenLivePreviewBox;",
            ">;"
        }
    .end annotation
.end method

.method public abstract B()Lcom/lm/components/lynx/YxLynxContext$ICustomInitProxy;
.end method

.method public abstract C()Lcom/vega/lynx/HybridLynxModule$hostSettingsProvider$1;
.end method

.method public abstract D()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/audio/CommonAudioView;",
            ">;"
        }
    .end annotation
.end method

.method public abstract E()Lcom/vega/lynx/HybridLynxModule$LynxContext$geckoConfig$1;
.end method

.method public abstract F()Ljava/util/Map;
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
.end method

.method public abstract G()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract H()Lcom/vega/lynx/HybridLynxModule$hostImageConfig$1;
.end method

.method public abstract I()Lkotlin/jvm/functions/Function2;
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
.end method

.method public abstract a()Lcom/vega/lynx/HybridLynxModule$hostLynxConfig$1;
.end method

.method public abstract b()Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;
.end method

.method public abstract c()Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;
.end method

.method public abstract d()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/videodocker/AbsVideoGUIDocker;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/xelement/DeclarativeVideoPlayBoxView;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f()Lcom/vega/lynx/HybridLynxModule$hostThreadConfig$1;
.end method

.method public abstract g()Lcom/vega/lynx/HybridLynxModule$hostPerformanceConfig$1;
.end method

.method public abstract getAbTestConfig()Lcom/vega/lynx/HybridLynxModule$LynxContext$abTestConfig$1;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getMonitorConfig()Lcom/vega/lynx/HybridLynxModule$hostMonitorConfig$1;
.end method

.method public abstract h()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/chatedit/AbsMediaSelectorView;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i()Lcom/vega/lynx/HybridLynxModule$LynxContext$devToolConfig$1;
.end method

.method public abstract j()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/chatedit/AbsSpeechView;",
            ">;"
        }
    .end annotation
.end method

.method public abstract k()Lcom/bytedance/lynx/hybrid/webkit/init/WebConfig;
.end method

.method public abstract l()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/audio/AbsRangeWaveAudioView;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/web/CommonLynxWebView;",
            ">;"
        }
    .end annotation
.end method

.method public abstract n()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;",
            ">;"
        }
    .end annotation
.end method

.method public abstract p()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q()Lcom/vega/lynx/HybridLynxModule$hostLogConfig$1;
.end method

.method public abstract r()Lcom/vega/lynx/HybridLynxModule$hostEventConfig$1;
.end method

.method public abstract s()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/audio/CommonAudioView;",
            ">;"
        }
    .end annotation
.end method

.method public abstract t()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/commonedit/AbsCommonEditor;",
            ">;"
        }
    .end annotation
.end method

.method public abstract u()V
.end method

.method public abstract v()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lcom/lm/components/lynx/view/videodocker/CommonVideoPlayBoxView;",
            ">;"
        }
    .end annotation
.end method

.method public abstract w()Lcom/vega/lynx/HybridLynxModule$storage$1;
.end method

.method public abstract x()Lcom/vega/lynx/HybridLynxModule$gsonSerializer$1;
.end method

.method public abstract y()Lcom/lm/components/lynx/view/LynxViewProvider;
.end method

.method public abstract z()Lcom/vega/lynx/HybridLynxModule$LynxContext$customElementProvider$1;
.end method
