.class public final Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/audio/ai_music_api/model/AIMusicType;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;ZILjava/lang/String;Lcom/vega/audio/library/SongItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iput-object p2, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->h:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iput-boolean p5, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->i:Z

    iput p6, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->j:I

    iput-object p7, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->l:Lcom/vega/audio/library/SongItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->f:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->g:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->h:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->d4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->d4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->i:Z

    iget v11, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->j:I

    iget-object v12, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->k:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->l:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v13

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v13, v1

    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->a4()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v1

    iget-object v15, v1, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->B:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->l:Lcom/vega/audio/library/SongItem;

    iget-object v1, v1, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/lv/data/AIMusicData;->c()Ljava/lang/String;

    move-result-object v17

    :goto_0
    const/16 v16, 0x0

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1$1;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    invoke-direct {v1, v0}, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;)V

    const v22, 0xe800

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v1

    invoke-static/range {v3 .. v22}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->p6(Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MGenderOption;Lcom/vega/audio/aimusic/v3/AIMusicV3$T2MDurationOption;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v17, 0x0

    goto :goto_0
.end method
