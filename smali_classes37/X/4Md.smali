.class public final synthetic LX/4Md;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Md;->a:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v12, v0, LX/4Md;->a:Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;

    const/4 v0, 0x0

    iput-boolean v0, v12, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->z:Z

    iget-object v0, v12, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->r:Landroid/view/View;

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v3, :cond_11

    sget-object v13, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;->a:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

    :goto_0
    iget-object v0, v12, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->t:Landroid/widget/CheckBox;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v3, :cond_10

    const/4 v14, 0x1

    :goto_1
    iget-object v0, v12, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->u:Landroid/widget/CheckBox;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v3, :cond_f

    const/4 v15, 0x1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start match clicked! match type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hd material: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", match all: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartMatchLog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->h0()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->p6()Z

    move-result v10

    sget-object v4, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;

    iget-object v8, v12, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->A:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->h0()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->m()Lcom/vega/middlebridge/swig/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ExtraInfo;->f()Lcom/vega/middlebridge/swig/TrackInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TrackInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/TrackInfoModuleJNI;->TrackInfo_getSmartMatchType(JLcom/vega/middlebridge/swig/TrackInfo;)I

    move-result v0

    if-nez v0, :cond_e

    :cond_0
    const/4 v2, 0x1

    :goto_3
    const-string v1, "yes"

    const-string v0, "no"

    if-eqz v2, :cond_d

    move-object v9, v1

    :goto_4
    if-eqz v10, :cond_c

    :goto_5
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-ne v0, v3, :cond_13

    const-string v7, "meme"

    :goto_6
    const-string v5, "1"

    const-string v2, "0"

    if-eqz v15, :cond_a

    move-object v6, v5

    :goto_7
    sget-object v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;->a:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

    if-ne v13, v0, :cond_9

    if-eqz v14, :cond_8

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "page_from"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v0, 0x0

    aput-object v8, v4, v0

    const-string v0, "is_project_first_use"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v11, 0x1

    aput-object v0, v4, v11

    const-string v0, "is_video_exist"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "match_type"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v0, "is_match_all_captions"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const-string v0, "is_use_hd_material"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_auto_match_start"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v15, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v12}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->h0()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v11, 0x0

    :goto_9
    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v1, v12, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v10, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$onStartMatchClicked$1;

    const/4 v2, 0x6

    invoke-direct/range {v10 .. v15}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$onStartMatchClicked$1;-><init>(ZLcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;ZZ)V

    new-instance v0, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$onStartMatchClicked$2;

    invoke-direct {v0, v11}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel$onStartMatchClicked$2;-><init>(Z)V

    invoke-direct {v7, v1, v10, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v12, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v11, :cond_4

    const v0, 0x7f122568

    :goto_a
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    iget-object v1, v12, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v11, :cond_3

    const v0, 0x7f122569

    :goto_b
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v0, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    iget-object v1, v12, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f12255e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    iget-object v1, v12, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f12255d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfATeaHPQ7HkyVKSvZtJ1bvWWv7S6h/VUQFaD7vgwjbN2Em4QH"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_c
    sget-object v0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v11}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->b(Ljava/lang/String;Z)V

    :goto_d
    return-void

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_c

    :cond_3
    const v0, 0x7f12255f

    goto :goto_b

    :cond_4
    const v0, 0x7f12255c

    goto :goto_a

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->c(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v12}, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->h0()Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;

    move-result-object v0

    invoke-virtual {v0, v13, v14, v15}, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel;->t6(Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;ZZ)V

    goto :goto_d

    :cond_8
    move-object v5, v2

    goto/16 :goto_8

    :cond_9
    const-string v5, "none"

    goto/16 :goto_8

    :cond_a
    move-object v6, v2

    goto/16 :goto_7

    :cond_b
    const-string v7, "material_library"

    goto/16 :goto_6

    :cond_c
    move-object v1, v0

    goto/16 :goto_5

    :cond_d
    move-object v9, v0

    goto/16 :goto_4

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_11
    iget-object v0, v12, Lcom/vega/edit/base/smartmatch/view/BaseSmartMatchPanel;->s:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-ne v0, v3, :cond_12

    sget-object v13, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;->b:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

    goto/16 :goto_0

    :cond_12
    sget-object v13, Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;->a:Lcom/vega/edit/base/smartmatch/viewmodel/SmartMatchViewModel$MatchType;

    goto/16 :goto_0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
