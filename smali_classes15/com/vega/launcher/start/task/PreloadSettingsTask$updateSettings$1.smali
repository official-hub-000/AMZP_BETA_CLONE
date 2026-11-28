.class public final Lcom/vega/launcher/start/task/PreloadSettingsTask$updateSettings$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.launcher.start.task.PreloadSettingsTask$updateSettings$1"
    f = "PreloadSettingsTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/start/task/PreloadSettingsTask$updateSettings$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/launcher/start/task/PreloadSettingsTask$updateSettings$1;

    invoke-direct {v0, p2}, Lcom/vega/launcher/start/task/PreloadSettingsTask$updateSettings$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/launcher/start/task/PreloadSettingsTask$updateSettings$1;

    invoke-direct {v1, p2}, Lcom/vega/launcher/start/task/PreloadSettingsTask$updateSettings$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bytedance/news/common/settings/api/annotation/ISettings;->updateSettings(Lcom/bytedance/news/common/settings/api/SettingsData;)V

    sget-object v0, Lcom/lemon/host/config/OverseaHostSettings;->a:Lcom/lemon/host/config/OverseaHostSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/host/config/OverseaHostSettings$Companion;->a()Lcom/lemon/host/config/OverseaRemoteHostSettings;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/news/common/settings/api/annotation/ISettings;->updateSettings(Lcom/bytedance/news/common/settings/api/SettingsData;)V

    sget-object v0, Lcom/lemon/editor/settiings/EditorClientSettings;->c:Lcom/lemon/editor/settiings/EditorClientSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editor/settiings/EditorClientSettings$Companion;->a()Lcom/lemon/editor/settiings/RemoteEditorSetting;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/news/common/settings/api/annotation/ISettings;->updateSettings(Lcom/bytedance/news/common/settings/api/SettingsData;)V

    sget-object v0, Lcom/lemon/editor/settiings/OverseaClientSettings;->d:Lcom/lemon/editor/settiings/OverseaClientSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/editor/settiings/OverseaClientSettings;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/api/annotation/ISettings;

    invoke-interface {v0, v1}, Lcom/bytedance/news/common/settings/api/annotation/ISettings;->updateSettings(Lcom/bytedance/news/common/settings/api/SettingsData;)V

    sget-object v0, Lcom/biz/homepage/settings/MainArchSettingsOversea;->a:Lcom/biz/homepage/settings/MainArchSettingsOversea$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/biz/homepage/settings/MainArchSettingsOversea;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/api/annotation/ISettings;

    invoke-interface {v0, v1}, Lcom/bytedance/news/common/settings/api/annotation/ISettings;->updateSettings(Lcom/bytedance/news/common/settings/api/SettingsData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
