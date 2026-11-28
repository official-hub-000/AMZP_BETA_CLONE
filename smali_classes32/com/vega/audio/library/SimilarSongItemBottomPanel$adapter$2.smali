.class public final Lcom/vega/audio/library/SimilarSongItemBottomPanel$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/SimilarSongItemBottomPanel;-><init>()V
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
.field public final synthetic e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$adapter$2;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$adapter$2;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v8}, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->a4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->c:Lcom/vega/container/session/core/ISession;

    const-wide v3, 0x7ffffffffffffff4L

    iget-object v5, v8, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->k:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v8, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->l:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    invoke-virtual {v8}, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->Z3()Lcom/vega/audio/library/SimilarSongsRepo;

    move-result-object v9

    iget-object v10, v8, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->m:Ljava/lang/String;

    iget-object v11, v8, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->n:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v0, v1

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v27, 0x1fffe00

    move v13, v12

    move-object/from16 v17, v16

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    invoke-direct/range {v1 .. v27}, Lcom/vega/audio/library/SongItemViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/util/ArrayList;Lcom/vega/audio/library/MusicPlayPageRecoder$Page;Lcom/vega/audio/library/IScrollRequest;Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;Ljava/lang/String;ZZJLcom/vega/audio/viewmodel/AudioWindowViewModel;Ljava/lang/String;ZZZZZZILcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$1;

    invoke-direct {v2, v8, v0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$1;-><init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;Lcom/vega/audio/library/SongItemViewAdapter;)V

    iget-object v1, v0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-boolean v12, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->k:Z

    iput-object v2, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    new-instance v2, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$2;

    invoke-direct {v2, v8, v0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$2;-><init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;Lcom/vega/audio/library/SongItemViewAdapter;)V

    iget-object v1, v0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v2, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->n:Lkotlin/jvm/functions/Function2;

    new-instance v2, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$3;

    invoke-direct {v2, v0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$3;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;)V

    iget-object v1, v0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v2, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->s:Lkotlin/jvm/functions/Function4;

    new-instance v2, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$4;

    invoke-direct {v2, v8}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$4;-><init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V

    const-string v3, ""

    iget-object v1, v0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->l:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$5;

    invoke-direct {v2, v8}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$5;-><init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V

    iget-object v1, v0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v2, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->r:Lkotlin/jvm/functions/Function3;

    const v1, 0x7f121088

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/audio/library/SongItemViewAdapter;->U:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v2, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->j:Landroid/app/Activity;

    return-object v0
.end method
