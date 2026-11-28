.class public final Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/SearchVoiceEffectFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/library/SongItemViewAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/SearchVoiceEffectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchVoiceEffectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2;->e:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    new-instance v3, Lcom/vega/audio/library/SongItemViewAdapter;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2;->e:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    iget-object v0, v0, Lcom/vega/edit/search/BaseSearchMaterialFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v4, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->e:Lcom/vega/container/session/core/ISession;

    const-wide v5, 0x7ffffffffffffff6L

    const-string v7, ""

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->a:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    const/4 v10, 0x0

    const-string v12, "music_search"

    const-string v13, "music_search"

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const v29, 0x1fffe00

    move-object v11, v10

    move v15, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    invoke-direct/range {v3 .. v29}, Lcom/vega/audio/library/SongItemViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/util/ArrayList;Lcom/vega/audio/library/MusicPlayPageRecoder$Page;Lcom/vega/audio/library/IScrollRequest;Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;Ljava/lang/String;ZZJLcom/vega/audio/viewmodel/AudioWindowViewModel;Ljava/lang/String;ZZZZZZILcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;Ljava/lang/String;I)V

    iget-object v2, v1, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2;->e:Lcom/vega/edit/search/SearchVoiceEffectFragment;

    new-instance v1, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1;

    invoke-direct {v1, v3, v2}, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$1;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;Lcom/vega/edit/search/SearchVoiceEffectFragment;)V

    iget-object v0, v3, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-boolean v14, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->k:Z

    iput-object v1, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    new-instance v1, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$2;

    invoke-direct {v1, v3, v2}, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$2;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;Lcom/vega/edit/search/SearchVoiceEffectFragment;)V

    iget-object v0, v3, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v1, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->r:Lkotlin/jvm/functions/Function3;

    new-instance v1, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$3;

    invoke-direct {v1, v3}, Lcom/vega/edit/search/SearchVoiceEffectFragment$songItemAdapter$2$1$3;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;)V

    iget-object v0, v3, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v1, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->n:Lkotlin/jvm/functions/Function2;

    return-object v3
.end method
