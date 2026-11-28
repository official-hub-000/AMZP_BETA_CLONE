.class public final Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$songItemEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/audioeditor/impl/ui/ISongItemEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;-><init>(Lcom/xt/retouch/audioeditor/api/AudioEditorApi;Lcom/xt/retouch/audioeditor/api/OnMusicPanelEventCallback;Lcom/xt/retouch/audioeditor/api/data/MusicPanelInfo;Lcom/xt/retouch/audioeditor/api/data/MusicPanelConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$songItemEventListener$1;->a:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/music/api/audio/IMusic;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$songItemEventListener$1;->a:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->getAccount()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->isLogin()V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$songItemEventListener$1;->a:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    iput-object p2, v0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->p:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "from_page"

    const-string v0, "MusicPanelFragment"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/xt/retouch/lynx/api/LoginProxy;->a:Lcom/xt/retouch/lynx/api/LoginProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final b(ILcom/xt/retouch/music/api/audio/IMusic;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$songItemEventListener$1;->a:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->x6(Lcom/xt/retouch/music/api/audio/IMusic;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/music/api/audio/IMusic;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$songItemEventListener$1;->a:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d(Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$songItemEventListener$1;->a:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->t6(Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e(ILcom/xt/retouch/music/api/audio/IMusic;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$songItemEventListener$1;->a:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/data/MusicPlayingInfo;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->c:Lcom/xt/retouch/audioeditor/api/data/MusicPanelConfig;

    if-nez v0, :cond_0

    const-string v0, "musicPanelConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_1
    invoke-virtual {v2, p1, p2}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->r6(ILcom/xt/retouch/music/api/audio/IMusic;)V

    return-void
.end method

.method public final f(Lcom/xt/retouch/music/api/audio/IMusic;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lcom/xt/retouch/music/api/audio/IMusic;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
