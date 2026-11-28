.class public final Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

.field public final synthetic f:Lcom/vega/multicutsame/model/TemplateCutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$1$1$1$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    iput-object p2, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$1$1$1$1;->f:Lcom/vega/multicutsame/model/TemplateCutSameData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$1$1$1$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->B1()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->L6()V

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$1$1$1$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$1$1$1$1;->f:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->n6(J)Lcom/vega/multicutsame/model/MusicData;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v3, Lcom/vega/multicutsame/model/MusicData;->k:Ljava/lang/String;

    const-string v0, "music_library"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, Lcom/vega/audio/data/MusicPanelItem$Type;->c:Lcom/vega/audio/data/MusicPanelItem$Type;

    :goto_1
    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$1$1$1$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->B1()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x1

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$1$1$1$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    iget-boolean v10, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->I:Z

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$1$1$1$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;

    const/4 v12, 0x0

    const/16 v17, 0x1f20

    move v5, v4

    move v7, v6

    move v9, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    invoke-static/range {v3 .. v17}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->D6(Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;ZZZZLcom/vega/audio/data/MusicPanelItem$Type;ZZLcom/vega/cutsameedit/biz/edit/music/interfaces/IRecommMusicSceneHandler;Lcom/vega/audio/library/SongsResponse;ZZZZI)V

    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$1$1$1$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    :cond_1
    iget-object v0, v2, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$initObservers$1$1$1$1;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->b:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/vega/multicutsame/model/MusicData;->k:Ljava/lang/String;

    const-string v0, "extracted"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, Lcom/vega/audio/data/MusicPanelItem$Type;->b:Lcom/vega/audio/data/MusicPanelItem$Type;

    goto :goto_1

    :cond_3
    iget-object v1, v3, Lcom/vega/multicutsame/model/MusicData;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v8, Lcom/vega/audio/data/MusicPanelItem$Type;->e:Lcom/vega/audio/data/MusicPanelItem$Type;

    goto :goto_1

    :cond_4
    sget-object v8, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    goto :goto_1
.end method
