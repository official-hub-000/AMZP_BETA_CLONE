.class public final Lcom/xt/retouch/audioeditor/impl/di/AudioPanelApiModule_ProvideAudioPanelRouterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/audioeditor/api/MusicPanelRouter;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcom/xt/retouch/audioeditor/impl/di/AudioPanelApiModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/audioeditor/impl/di/AudioPanelApiModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/di/AudioPanelApiModule_ProvideAudioPanelRouterFactory;->module:Lcom/xt/retouch/audioeditor/impl/di/AudioPanelApiModule;

    return-void
.end method

.method public static create(Lcom/xt/retouch/audioeditor/impl/di/AudioPanelApiModule;)Lcom/xt/retouch/audioeditor/impl/di/AudioPanelApiModule_ProvideAudioPanelRouterFactory;
    .locals 1

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/di/AudioPanelApiModule_ProvideAudioPanelRouterFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/audioeditor/impl/di/AudioPanelApiModule_ProvideAudioPanelRouterFactory;-><init>(Lcom/xt/retouch/audioeditor/impl/di/AudioPanelApiModule;)V

    return-object v0
.end method

.method public static provideAudioPanelRouter(Lcom/xt/retouch/audioeditor/impl/di/AudioPanelApiModule;)Lcom/xt/retouch/audioeditor/api/MusicPanelRouter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xt/retouch/audioeditor/impl/MusicPanelRouterImpl;

    invoke-direct {p0}, Lcom/xt/retouch/audioeditor/impl/MusicPanelRouterImpl;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/audioeditor/api/MusicPanelRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/di/AudioPanelApiModule_ProvideAudioPanelRouterFactory;->module:Lcom/xt/retouch/audioeditor/impl/di/AudioPanelApiModule;

    invoke-static {v0}, Lcom/xt/retouch/audioeditor/impl/di/AudioPanelApiModule_ProvideAudioPanelRouterFactory;->provideAudioPanelRouter(Lcom/xt/retouch/audioeditor/impl/di/AudioPanelApiModule;)Lcom/xt/retouch/audioeditor/api/MusicPanelRouter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/audioeditor/impl/di/AudioPanelApiModule_ProvideAudioPanelRouterFactory;->get()Lcom/xt/retouch/audioeditor/api/MusicPanelRouter;

    move-result-object v0

    return-object v0
.end method
