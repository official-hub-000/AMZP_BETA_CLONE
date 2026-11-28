.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initView$1$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->U()Landroid/view/View;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initView$1$8;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initView$1$8;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->G:Z

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->C6()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    const v5, 0x7f12346a

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initView$1$8;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iput-wide v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->R:J

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initView$1$8;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->H:Z

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->j(Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->w6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/data/MusicPanelItem;->d()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initView$1$8;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->w6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/data/MusicPanelItem;->c()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initView$1$8;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->m()Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;

    move-result-object v2

    const-string v3, "cut"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initView$1$8;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-boolean v4, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->p:Z

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initView$1$8;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initView$1$8;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->n()Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1$multiCutSameEditorContext$1;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-virtual {v1, v6}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->F6(Z)Z

    move-result v5

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initView$1$8;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner$initView$1$8;->e:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->g:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService$DefaultImpls;->b(Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f120f4a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1
.end method
