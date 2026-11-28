.class public final Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$initObserver$1;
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
.field public final synthetic e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$initObserver$1;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$initObserver$1;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;

    invoke-virtual {v3}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->n4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->m:Lcom/vega/feedx/main/bean/FeedItem;

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateReplaceMusicInfo()Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->getOriginClipId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->w:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/TemplateReplaceMusicInfo;->getOriginSongId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->v:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->C:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "author_replace_music"

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->U(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->n4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->m:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    invoke-static {v4}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->R(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setMute(Z)V

    invoke-virtual {v3}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->n4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$onComposerPrepared$1$1;

    invoke-direct {v0, v3}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment$onComposerPrepared$1$1;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->q:Lkotlin/jvm/functions/Function1;

    :goto_1
    iput-object v1, v2, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->z:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget-object v0, v3, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->n4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicEditFragment;->n4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->q:Lcom/vega/audio/library/SongsResponse;

    const/16 v15, 0x1e70

    move v3, v2

    move v4, v2

    move v5, v2

    move v7, v2

    move v8, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    invoke-static/range {v1 .. v15}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->D6(Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;ZZZZLcom/vega/audio/data/MusicPanelItem$Type;ZZLcom/vega/cutsameedit/biz/edit/music/interfaces/IRecommMusicSceneHandler;Lcom/vega/audio/library/SongsResponse;ZZZZI)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method
