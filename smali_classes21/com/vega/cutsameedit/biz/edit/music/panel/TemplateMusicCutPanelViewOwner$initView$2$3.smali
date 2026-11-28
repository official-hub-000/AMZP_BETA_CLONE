.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v11, ""

    move-object/from16 v0, p1

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->H:Lkotlin/Pair;

    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->k()Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;->d()J

    move-result-wide v6

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v6, v3

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/cutsameedit/utils/ReportUtils;->a:Lcom/vega/cutsameedit/utils/ReportUtils;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-boolean v5, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->p:Z

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->h0()Z

    move-result v4

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->A:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel"

    const-string v0, "cut"

    invoke-static {v1, v0, v4, v5, v3}, Lcom/vega/cutsameedit/utils/ReportUtils;->f(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->m()Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;

    move-result-object v5

    const-string v6, "close"

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->g:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v11

    :cond_2
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget v9, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->S:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->C:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    invoke-interface/range {v5 .. v11}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v11, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v12

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$3$1$1;

    invoke-direct {v0, v5, v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$3$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;Lkotlin/Pair;)V

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->O6(JJLkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->k()Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;->c(J)V

    goto/16 :goto_0
.end method
