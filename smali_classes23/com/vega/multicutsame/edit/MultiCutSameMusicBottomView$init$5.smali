.class public final Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$init$5;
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
.field public final synthetic e:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$init$5;->e:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$init$5;->e:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;

    invoke-virtual {v0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->b()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->w6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/audio/data/MusicPanelItem;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    :goto_0
    sget-object v0, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$init$5;->e:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;

    invoke-virtual {v0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->b()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->w6()Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/lemon/lv/database/entity/ChangeSongStatus;->d:Lcom/lemon/lv/database/entity/ChangeSongStatus;

    :goto_2
    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$updateChangeSongStatus$1;

    invoke-direct {v0, v2}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$updateChangeSongStatus$1;-><init>(Lcom/lemon/lv/database/entity/ChangeSongStatus;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/lemon/lv/database/entity/ChangeSongStatus;->c:Lcom/lemon/lv/database/entity/ChangeSongStatus;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
