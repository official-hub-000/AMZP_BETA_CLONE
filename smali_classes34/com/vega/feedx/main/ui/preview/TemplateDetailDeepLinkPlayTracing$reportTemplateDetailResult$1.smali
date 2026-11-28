.class public final Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing$reportTemplateDetailResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->b(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing$reportTemplateDetailResult$1;->e:Z

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing$reportTemplateDetailResult$1;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing$reportTemplateDetailResult$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lorg/json/JSONObject;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->a:Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d:I

    sget-object v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->c:Ljava/util/HashMap;

    sget v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_0
    move-object v1, v6

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/tracing/DeeplinkParseTracing;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    sget-wide v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->g:J

    const-string v0, "target_page_open_duration"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->i:J

    const-string v0, "template_request_duration"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->k:J

    const-string v0, "call_player_duration"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->m:J

    const-string v0, "video_play_duration"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v1, Lcom/vega/tracing/DeeplinkParseTracing;->i:J

    sget-wide v5, Lcom/vega/tracing/DeeplinkParseTracing;->j:J

    add-long/2addr v1, v5

    sget-wide v5, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->g:J

    add-long/2addr v1, v5

    sget-wide v5, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->i:J

    add-long/2addr v1, v5

    sget-wide v5, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->k:J

    add-long/2addr v1, v5

    sget-wide v5, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->m:J

    add-long/2addr v1, v5

    const-string v0, "duration"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->b:[I

    sget v0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->d:I

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([II)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "success"

    :goto_1
    const-string v0, "status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing$reportTemplateDetailResult$1;->e:Z

    if-eqz v0, :cond_7

    const-string v1, "cutsame"

    :goto_2
    const-string v0, "brief"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->a:Lcom/vega/feedx/util/FeedTemplateGuideHelper;

    invoke-virtual {v0}, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/vega/feedx/util/FeedTemplateGuideHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/feedx/settings/NewUserAnchorOptSettings;->Companion:Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/settings/NewUserAnchorOptSettings$Companion;->a()Lcom/vega/feedx/config/NewUserTTAnchorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/NewUserTTAnchorConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "show_tt_anchor_dialog"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->l:J

    sget-wide v0, Lcom/vega/tracing/DeeplinkParseTracing;->g:J

    sub-long/2addr v2, v0

    const-string v0, "deeplink_start_to_end"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v1, Lcom/vega/tracing/DeeplinkParseTracing;->i:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    const-string v0, "is_cold_launch"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-wide v1, Lcom/vega/tracing/DeeplinkParseTracing;->i:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_5

    sget-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->l:J

    sget-wide v0, Lcom/vega/tracing/DeeplinkParseTracing;->f:J

    :goto_4
    sub-long/2addr v2, v0

    const-string v0, "duration_total_new"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v1, Lcom/vega/tracing/DeeplinkParseTracing;->o:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v0, Lcom/vega/tracing/DeeplinkParseTracing;->o:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v6

    if-lez v0, :cond_4

    :goto_5
    sget-wide v1, Lcom/vega/tracing/DeeplinkParseTracing;->i:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    sget-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->l:J

    sget-wide v0, Lcom/vega/tracing/DeeplinkParseTracing;->f:J

    :goto_6
    sub-long/2addr v2, v0

    sub-long/2addr v2, v4

    const-string v0, "duration_total_cut_delay"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing$reportTemplateDetailResult$1;->f:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "tag"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing$reportTemplateDetailResult$1;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_immersive"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->l:J

    sget-wide v0, Lcom/vega/tracing/DeeplinkParseTracing;->g:J

    goto :goto_6

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_5
    sget-wide v2, Lcom/vega/feedx/main/ui/preview/TemplateDetailDeepLinkPlayTracing;->l:J

    sget-wide v0, Lcom/vega/tracing/DeeplinkParseTracing;->g:J

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const-string v1, "play success"

    goto/16 :goto_2

    :cond_8
    const-string v1, "fail"

    goto/16 :goto_1

    :cond_9
    move-object v6, v0

    goto/16 :goto_0
.end method
