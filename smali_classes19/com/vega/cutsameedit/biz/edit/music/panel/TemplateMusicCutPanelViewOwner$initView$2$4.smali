.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/view/MusicWavePreview$IMusicControl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->F:Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;->getCurrentPosition()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final b(JLcom/vega/middlebridge/swig/SeekMode;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->F:Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-interface {v2, p1, p2, p3}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->F:Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;->isPlaying()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->F:Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->F:Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;->pause()V

    :cond_0
    return-void
.end method

.method public final d(Lkotlin/Pair;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    if-eqz p1, :cond_0

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v6

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v11, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$updateSelectedRangeInner$1;

    invoke-direct {v11, v5, p1}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$updateSelectedRangeInner$1;-><init>(Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;Lkotlin/Pair;)V

    invoke-virtual/range {v6 .. v11}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->O6(JJLkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->q:Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;->k()Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;->c(J)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->i0(JJ)V

    :goto_0
    sget-object v4, Lcom/vega/cutsameedit/utils/ReportUtils;->a:Lcom/vega/cutsameedit/utils/ReportUtils;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->p:Z

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->h0()Z

    move-result v2

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->f0()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->A:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cut"

    invoke-static {v0, v0, v2, v3, v1}, Lcom/vega/cutsameedit/utils/ReportUtils;->f(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    return-void

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner$initView$2$4;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicCutPanelViewOwner;->F:Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/ITemplateMusicPlayerController;->play()V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method
