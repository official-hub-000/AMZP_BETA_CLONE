.class public final Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/utils/AIMusicMvUtil$GenerateMvProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/utils/AIMusicMvUtil;->a(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

.field public final synthetic b:Lcom/vega/audio/library/SongItem;

.field public final synthetic c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

.field public final synthetic d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/audio/ai_music_api/model/AIMusicType;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lkotlin/Lazy;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lcom/vega/audio/aimusic/model/AIMusicViewModel;",
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->b:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iput-object p3, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->d:Lkotlin/Lazy;

    iput-object p4, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->e:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const-string v12, "first_generate"

    iget-object v0, v2, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/16 v18, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Z()Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->b:Lcom/vega/audio/library/SongItem;

    iget-object v0, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v15

    :goto_2
    iget-object v0, v2, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->b:Lcom/vega/audio/library/SongItem;

    iget-object v0, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->e()Ljava/lang/String;

    move-result-object v16

    :goto_3
    iget-object v1, v2, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->f:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->b:Lcom/vega/audio/library/SongItem;

    iget-object v1, v0, Lcom/vega/audio/library/SongItem;->l:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_4
    iget-object v0, v2, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->a:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateExKt;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Ljava/lang/String;

    move-result-object v18

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v5, p1

    move-object/from16 v11, p3

    move-object/from16 v10, p5

    invoke-static/range {v4 .. v18}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->j(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v17, v18

    goto :goto_4

    :cond_2
    move-object/from16 v16, v18

    goto :goto_3

    :cond_3
    move-object/from16 v15, v18

    goto :goto_2

    :cond_4
    move-object/from16 v14, v18

    goto :goto_1

    :cond_5
    move-object/from16 v13, v18

    goto :goto_0
.end method

.method public final b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/AddAudioParam;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/aimusic/mv/GenerateMvInfo;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    iget-object v2, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->b:Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->c:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1$generateMv$1;

    invoke-direct {v5, p0}, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1$generateMv$1;-><init>(Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;)V

    invoke-virtual/range {v1 .. v6}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->o6(Lcom/vega/audio/library/SongItem;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final c(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AiMusicMainVideoMvTemplateViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/utils/AIMusicMvUtil$generateAiMusicMv$generateProxy$1;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->m6()V

    return-void
.end method
