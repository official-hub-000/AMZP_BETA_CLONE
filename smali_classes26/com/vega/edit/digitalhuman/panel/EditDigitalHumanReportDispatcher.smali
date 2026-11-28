.class public final Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Ljava/util/Map;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_9

    const-string v0, "KEY_EXTRA_BUNDLE"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/os/Bundle;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->a:Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "ad_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->a:Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->a:Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;->g:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "entrance_position"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-nez p3, :cond_5

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->a:Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;

    if-eqz v0, :cond_7

    iget-object p3, v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;->e:Ljava/lang/String;

    if-eqz p3, :cond_7

    :cond_5
    if-eqz p2, :cond_8

    const-string v0, "KEY_DISABLE_ENTER_FROM"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v0, "digital_human_report_info"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-void

    :cond_8
    move-object v1, v3

    goto :goto_1

    :cond_9
    move-object v2, v3

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getCommonParams()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->a:Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "ad_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->a:Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->a:Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;->g:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "entrance_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2
.end method

.method public final h(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v7, p2

    sget-object v5, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v6, "custom_character"

    const/16 v30, 0x0

    move-object/from16 v3, p0

    if-nez v7, :cond_1

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->a:Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;->c:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    const-string v8, "0"

    const-string v9, ""

    const/4 v4, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->s()Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_6

    :goto_0
    const/4 v11, 0x0

    const-string v2, "panel_level"

    const-string v0, "primary"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    if-eqz v1, :cond_5

    invoke-static {v1, v4}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v21

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->a:Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;->f:Ljava/lang/String;

    :goto_2
    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/textaihuman/model/ReportExKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v23

    :goto_3
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v30

    :cond_2
    const v31, 0xfc7ee0

    const/16 v16, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    invoke-static/range {v5 .. v31}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object/from16 v23, v30

    goto :goto_3

    :cond_4
    move-object/from16 v0, v30

    goto :goto_2

    :cond_5
    move-object/from16 v21, v30

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final j(Ljava/lang/String;ILjava/lang/Long;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->getCommonParams()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_custom"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "play_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "custom_character_guide_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->getCommonParams()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "character_type"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "custom_character_entrance"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p0, p1, p3}, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->p(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 32

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x12f71c38

    if-eq v1, v0, :cond_2

    const v0, 0x35dafd

    if-eq v1, v0, :cond_1

    const v0, 0x5a5c588

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v6, "click"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    const-string v6, "show"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v6, "preview"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v30, 0x0

    move-object/from16 v1, p5

    if-eqz v1, :cond_d

    const-string v0, "KEY_DIGITAL_HUMAN_PRENSENTER_MODEL"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_c

    check-cast v3, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    :goto_2
    sget-object v5, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->a:Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;->c:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v2

    if-eqz v0, :cond_b

    :cond_5
    iget-object v11, v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;->d:Ljava/lang/String;

    :goto_3
    const/4 v12, 0x0

    const-string v2, "panel_level"

    const-string v0, "secondary"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/16 v16, 0x0

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->a:Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;->f:Ljava/lang/String;

    :goto_4
    if-eqz v1, :cond_9

    const-string v0, "ai_avatar_custom_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    :goto_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->d()Ljava/lang/String;

    move-result-object v28

    :goto_7
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v30

    :cond_6
    const v31, 0xbc7ec0

    move-object/from16 v21, p4

    move/from16 v10, p6

    move-object v13, v12

    move-object v15, v12

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    invoke-static/range {v5 .. v31}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_7
    move-object/from16 v28, v30

    goto :goto_7

    :cond_8
    move-object/from16 v1, v30

    goto :goto_6

    :cond_9
    move-object/from16 v1, v30

    goto :goto_5

    :cond_a
    move-object/from16 v2, v30

    goto :goto_4

    :cond_b
    move-object/from16 v11, v30

    goto :goto_3

    :cond_c
    move-object/from16 v3, v30

    goto :goto_2

    :cond_d
    move-object/from16 v3, v30

    goto :goto_1
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanCategory;Ljava/util/Map;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v9, ""

    move-object/from16 v5, p1

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "show"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "click"

    if-eqz v0, :cond_c

    :goto_0
    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_b

    :goto_1
    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v2, p3

    if-eqz v2, :cond_a

    const-string v0, "presenter_selected"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    :goto_2
    move-object v8, v9

    if-eqz v0, :cond_8

    :cond_2
    invoke-static {v0, v3}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, Lcom/vega/textaihuman/model/ReportExKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v23

    :goto_3
    sget-object v5, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->a:Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;->c:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v9

    :cond_4
    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_4
    invoke-static {v1}, Lcom/vega/textaihuman/model/ReportExKt;->h(Lcom/vega/textaihuman/model/DigitalHumanCategory;)I

    move-result v10

    const-string v2, "panel_level"

    const-string v0, "primary"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/16 v16, 0x0

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher;->a:Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/panel/EditDigitalHumanReportDispatcher$ReportParams;->f:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getResourceId()Ljava/lang/String;

    move-result-object v30

    const v31, 0xfc7ee0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    invoke-static/range {v5 .. v31}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->t(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/data/ToneType;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v11

    goto :goto_5

    :cond_7
    move-object v9, v0

    goto :goto_4

    :cond_8
    move-object/from16 v21, v11

    move-object/from16 v23, v11

    goto :goto_3

    :cond_9
    move-object v0, v11

    goto :goto_2

    :cond_a
    move-object v8, v9

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v6, v4

    goto/16 :goto_0
.end method

.method public final p(Ljava/lang/String;Ljava/util/Map;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v2, "avatar"

    const-string v4, "avatar"

    const-string v5, "avatar"

    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    const/16 v18, 0x0

    const v28, 0xfdfff0

    move-object/from16 v21, p2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-wide v15, v11

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    invoke-static/range {v1 .. v28}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
