.class public final Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;
    .locals 8

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const-string v0, "other"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getFragmentCount()I

    move-result v5

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getFragmentCount()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    if-nez v5, :cond_2

    const-string v0, "match"

    :goto_0
    return-object v0

    :cond_2
    if-lez v5, :cond_3

    const-string v0, "less_clips_duration_match"

    goto :goto_0

    :cond_3
    const-string v0, "more_clips_duration_match"

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_7

    if-nez v5, :cond_5

    const-string v0, "more_duration_clips_match"

    goto :goto_0

    :cond_5
    if-lez v5, :cond_6

    const-string v0, "less_clips_less_duration"

    goto :goto_0

    :cond_6
    const-string v0, "more_clips_less_duration"

    goto :goto_0

    :cond_7
    if-nez v5, :cond_8

    const-string v0, "less_duration_clips_match"

    goto :goto_0

    :cond_8
    if-lez v5, :cond_9

    const-string v0, "less_clips_more_duration"

    goto :goto_0

    :cond_9
    const-string v0, "more_clips_more_duration"

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page"

    const-string v0, "template_edit_template"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "type"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_act_on_cover"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_edit_play"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v1, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->e:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->e:J

    sub-long/2addr v3, v0

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget v0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_change_material"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-wide v5, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->e:J

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_template_show_time"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x0

    sput v0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->g:I

    return-void

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
