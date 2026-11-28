.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$1;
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

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$1;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$1;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$1;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->e()V

    sget-object v1, Lcom/vega/cutsameedit/utils/ReportUtils;->a:Lcom/vega/cutsameedit/utils/ReportUtils;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$1;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-boolean v4, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->p:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$1;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->h0()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$1;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->A:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "confirm"

    const-string v0, "cut"

    invoke-static {v1, v0, v3, v4, v2}, Lcom/vega/cutsameedit/utils/ReportUtils;->f(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$1;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->m()Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;

    move-result-object v4

    const-string v5, "save"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$1;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$1;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v10

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$1;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget v8, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->S:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$1;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->C:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$1;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-interface/range {v4 .. v10}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v10, v0

    goto :goto_0
.end method
