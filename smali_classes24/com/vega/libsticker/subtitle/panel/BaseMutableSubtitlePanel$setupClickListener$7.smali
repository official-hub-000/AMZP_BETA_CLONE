.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$7;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$7;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->a:Lcom/vega/edit/base/utils/IncrementalRenderUtil;

    invoke-virtual {v7}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    sget-object v8, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    iget-object v0, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    iget-object v10, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v11, "subtitle_recognition"

    invoke-virtual {v7}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->C6()I

    move-result v9

    iget-object v12, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->v:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v2, v0, :cond_9

    const-string v13, "edit_template"

    :goto_1
    invoke-virtual/range {v8 .. v13}, Lcom/vega/edit/base/service/StickerReportService;->h0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->F6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    :goto_2
    instance-of v0, v2, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-eqz v2, :cond_6

    iget-object v5, v2, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_3
    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v7}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v6, "BaseMutableSubtitlePanel"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "selectValidSelectedSegment: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "selectValidSelectedSegment2: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v7}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->p0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    invoke-direct {v0, v4, v3}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v7}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v4

    const/4 v0, 0x1

    const/4 v5, 0x4

    invoke-static {v4, v1, v2, v0, v5}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->O6(Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;JII)V

    invoke-virtual {v7}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v4

    const/16 v0, 0x1f

    invoke-static {v4, v1, v2, v0, v5}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->O6(Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;JII)V

    :cond_3
    invoke-virtual {v7}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->p0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->A6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v9, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentUiEvent;

    const/4 v10, 0x1

    const/4 v8, 0x1

    invoke-virtual {v7}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->E6()Ljava/util/List;

    move-result-object v11

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentUiEvent;-><init>(ZLjava/util/List;ZZZ)V

    invoke-virtual {v1, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->q0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libsticker/viewmodel/StickerGestureEvent;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/viewmodel/StickerGestureEvent;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->E:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->E6()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf8

    move v11, v10

    move v12, v10

    invoke-static/range {v7 .. v14}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->U0(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;ZLjava/util/List;ZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v1

    goto/16 :goto_5

    :cond_5
    move-object v0, v1

    goto/16 :goto_4

    :cond_6
    move-object v5, v1

    :cond_7
    move-object v4, v1

    goto/16 :goto_3

    :cond_8
    move-object v2, v1

    goto/16 :goto_2

    :cond_9
    move-object v13, v1

    goto/16 :goto_1

    :cond_a
    move-object v2, v1

    goto/16 :goto_0
.end method
