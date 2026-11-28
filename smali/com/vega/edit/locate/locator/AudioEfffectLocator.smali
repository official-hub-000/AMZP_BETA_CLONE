.class public final Lcom/vega/edit/locate/locator/AudioEfffectLocator;
.super Lcom/vega/edit/locate/Locator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/locate/Locator;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/vega/subscriptionapi/biz/data/LocateBean;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "segment_id_empty"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    return v3

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    invoke-static {v0, v1}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->d(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "main_track_failed"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_1

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/locate/locator/AudioEfffectLocator$handle$lambda$1$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/locate/locator/AudioEfffectLocator$handle$lambda$1$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object p2, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Z:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v1, :cond_2

    const-string v0, "video_voiceChange"

    invoke-static {v1, p2, v0}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->g(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/lang/String;)Z

    move-result v3

    :cond_2
    return v3

    :cond_3
    invoke-static {p1, v1}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "subvideo_track_failed"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_4

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/locate/locator/AudioEfffectLocator$handle$lambda$3$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/locate/locator/AudioEfffectLocator$handle$lambda$3$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object p2, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Z:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v1, :cond_5

    const-string v0, "subVideo_edit_voiceChange"

    invoke-static {v1, p2, v0}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->i(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/lang/String;)Z

    move-result v3

    :cond_5
    return v3

    :cond_6
    invoke-static {p1, v1}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v1, :cond_7

    const-string v0, "infoSticker_addTextWithAudio"

    invoke-static {v1, p1, p2, v0, v3}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->h(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/lang/String;Z)Z

    move-result v3

    :cond_7
    return v3

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_9

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/locate/locator/AudioEfffectLocator$handle$lambda$5$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/locate/locator/AudioEfffectLocator$handle$lambda$5$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object p2, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->Z:Lcom/vega/subscriptionapi/biz/data/LocateBean;

    :cond_9
    const-string v0, "non_main_track_failed"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    if-eqz v1, :cond_a

    const-string v0, "audio_record_changeVoice"

    invoke-static {v1, p1, p2, v0, v4}, Lcom/vega/edit/locate/AbstractLocatorDispatcherExKt;->h(Lcom/vega/edit/locate/AbstractLocatorDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;Ljava/lang/String;Z)Z

    move-result v3

    :cond_a
    return v3
.end method
