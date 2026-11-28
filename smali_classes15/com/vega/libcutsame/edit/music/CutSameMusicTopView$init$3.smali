.class public final Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$3;->e:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$3;->e:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/CutSameLoadViewModel;->n6()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$3;->e:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->c()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->w6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    :goto_0
    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-eq v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$3;->e:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$3;->e:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->c()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->w6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/vega/audio/data/MusicPanelItem;->i:Ljava/lang/String;

    :goto_2
    const-string v0, "local"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    iget-object v4, v2, Lcom/vega/audio/data/MusicPanelItem;->f:Ljava/lang/String;

    :cond_0
    :goto_4
    iput-object v4, v3, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->i:Ljava/lang/String;

    sget-object v2, Lcom/lemon/lv/database/entity/ChangeSongStatus;->d:Lcom/lemon/lv/database/entity/ChangeSongStatus;

    :goto_5
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget v0, v2, Lcom/lemon/lv/database/entity/ChangeSongStatus;->a:I

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setChangeSongStatus(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "local_home"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    goto :goto_4

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/lemon/lv/database/entity/ChangeSongStatus;->c:Lcom/lemon/lv/database/entity/ChangeSongStatus;

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_0
.end method
