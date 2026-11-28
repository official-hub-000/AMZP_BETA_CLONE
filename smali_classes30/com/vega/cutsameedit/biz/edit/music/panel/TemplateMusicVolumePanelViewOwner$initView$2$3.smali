.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->U()Landroid/view/View;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->E:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v2

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->o6(F)V

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/utils/ReportUtils;->a:Lcom/vega/cutsameedit/utils/ReportUtils;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-boolean v4, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->p:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->h0()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->A:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel"

    const-string v0, "volume"

    invoke-static {v1, v0, v3, v4, v2}, Lcom/vega/cutsameedit/utils/ReportUtils;->f(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->m()Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;

    move-result-object v1

    const-string v4, "close"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v7

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget v2, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->S:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/audio/data/MusicPanelItem;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->F()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->E:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->v6()I

    move-result v5

    invoke-interface/range {v1 .. v7}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;->b(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner$initView$2$3;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicVolumePanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    move-object v7, v0

    goto :goto_0
.end method
