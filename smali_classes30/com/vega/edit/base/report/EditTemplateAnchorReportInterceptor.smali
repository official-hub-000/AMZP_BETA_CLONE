.class public final Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/report/EventInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor$Companion;
    }
.end annotation


# static fields
.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor$Companion;-><init>()V

    const-string v0, "export_time"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->f:Ljava/util/Set;

    const-string v1, "click_audio_music_songs"

    const-string v2, "click_audio_music_use"

    const-string v3, "special_effect_show"

    const-string v4, "click_special_effect"

    const-string v5, "click_special_effect_tick"

    const-string v6, "click_long_press_collect"

    const-string v7, "filter_show"

    const-string v8, "click_filter"

    const-string v9, "click_filter_tick"

    const-string v10, "ai_generate_music_action"

    const-string v11, "voice_clone_page_action"

    const-string v12, "ai_lipsync_input_panel_action"

    const-string v13, "subtitle_recognition_popup"

    const-string v14, "caption_template_show"

    const-string v15, "click_lyrics_template"

    const-string v16, "lyric_recognition_popup"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->g:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->h:Ljava/util/Set;

    const-string v1, "ai_generate_music_action"

    const-string v2, "voice_clone_page_action"

    const-string v3, "ai_lipsync_input_panel_action"

    const-string v4, "subtitle_recognition_popup"

    const-string v5, "caption_template_show"

    const-string v6, "click_lyrics_template"

    const-string v7, "lyric_recognition_popup"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->i:Ljava/util/Set;

    const-string v3, "click_lyrics_template"

    const-string v2, "voice_clone_page_action"

    const-string v1, "caption_template_show"

    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->j:Ljava/util/Set;

    const-string v1, "vip_page"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->k:Ljava/util/Set;

    const-string v2, "show_edit_success"

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->l:Ljava/util/Set;

    const-string v3, "show_edit_success"

    const-string v4, "special_effect_show"

    const-string v5, "click_special_effect"

    const-string v6, "click_special_effect_tick"

    const-string v7, "click_long_press_collect"

    const-string v8, "ai_generate_music_action"

    const-string v9, "voice_clone_page_action"

    const-string v10, "ai_lipsync_input_panel_action"

    const-string v11, "caption_template_show"

    const-string v12, "click_lyrics_template"

    const-string v13, "click_caption_template"

    const-string v14, "lyric_recognition_popup"

    const-string v15, "export_time"

    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->m:Ljava/util/Set;

    const-string v3, "click_special_effect"

    const-string v1, "click_special_effect_tick"

    const-string v0, "special_effect_show"

    filled-new-array {v2, v0, v3, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->n:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    const-string v4, "template_edit_anchor"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->d:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "template_edit_anchor_function"

    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->a:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "template_edit_anchor_template_id"

    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->b:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->d:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "template_edit_anchor_material_id"

    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->c:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->d:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "enter_from"

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->d:Ljava/lang/String;

    const-string v3, "template_feed_edit_card_resource_card"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "edit_type"

    const-string v2, "template_feed_edit_card_template_card"

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    sget-object v0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->d:Ljava/lang/String;

    invoke-virtual {p2, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    sget-object v0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->k:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->d:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->d:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, v1, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "template_feed_edit_card_function"

    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->a:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    sget-object v0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "template_feed_edit_card_id"

    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->e:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->n:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "template_feed_edit_card_material_id"

    iget-object v0, p0, Lcom/vega/edit/base/report/EditTemplateAnchorReportInterceptor;->c:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
