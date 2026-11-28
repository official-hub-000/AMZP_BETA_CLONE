.class public final Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$accountStateListener$1$onLoginSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$accountStateListener$1;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$accountStateListener$1$onLoginSuccess$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$accountStateListener$1$onLoginSuccess$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    iget-object v3, v4, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->p:Lcom/xt/retouch/music/api/audio/IMusic;

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v2

    iget-object v7, v4, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->l:Lcom/xt/retouch/audioeditor/impl/ui/RecommendMusicAdapter;

    if-nez v7, :cond_0

    const-string v0, "recommendMusicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/xt/retouch/audioeditor/impl/ui/RecommendMusicAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;

    iget-object v0, v5, Lcom/xt/retouch/audioeditor/impl/ui/MusicItemWrapper;->a:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/xt/retouch/audioeditor/impl/ui/RecommendMusicAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    :cond_2
    invoke-virtual {v4}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Z3()Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;->a:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    :goto_0
    invoke-virtual {v2, v3, v0}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->l6(Lcom/xt/retouch/music/api/audio/IMusic;Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;)V

    invoke-virtual {v4}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;->Y3()V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$accountStateListener$1$onLoginSuccess$1;->e:Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLoginSuccess$1;

    invoke-direct {v2, v0}, Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment$innerOnLoginSuccess$1;-><init>(Lcom/xt/retouch/audioeditor/impl/ui/MusicPanelFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;->c:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;->b:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;->a:Lcom/xt/retouch/music/api/audio/MUSIC_TYPE;

    goto :goto_0
.end method
