.class public final Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;->N1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/data/ReplacedMusicInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$initObserver$3;->e:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    check-cast v6, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    const-string v3, ""

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$initObserver$3;->e:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;->b2()Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    move-result-object v0

    iget-object v1, v6, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$initObserver$3;->e:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;->b2()Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->K(Lcom/vega/cutsameedit/data/ReplacedMusicInfo;)V

    iput-object v6, v1, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->c:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$initObserver$3;->e:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;->b2()Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$initObserver$3;->e:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v1, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$initObserver$3;->e:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    const v0, 0x7f121606

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-virtual/range {v4 .. v11}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->k6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;ZIZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$initObserver$3;->e:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;->b2()Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libcutsame/activity/RecordSamePreviewActivity$initObserver$3;->e:Lcom/vega/libcutsame/activity/RecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v7, v6, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->b:Ljava/lang/String;

    const/4 v8, 0x0

    iget v9, v6, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->f:I

    const/16 v10, 0x60

    invoke-static/range {v4 .. v10}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->l6(Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/cutsameedit/data/ReplacedMusicInfo;Ljava/lang/String;ZII)V

    goto :goto_0
.end method
