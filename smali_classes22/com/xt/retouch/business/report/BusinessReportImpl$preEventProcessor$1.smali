.class public final Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/report/api/IEventReport$IPreEventProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/report/BusinessReportImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/report/BusinessReportImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/report/BusinessReportImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;->a:Lcom/xt/retouch/business/report/BusinessReportImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J9(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v1, "scene_name"

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;->a:Lcom/xt/retouch/business/report/BusinessReportImpl;

    iget-object v0, v0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->k:Ljava/lang/String;

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v4, "save_photo"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "draft_id"

    const-string v1, "channel"

    const-string v3, "template_category"

    const-string v6, "template_name"

    const-string v7, "template_id"

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;->a:Lcom/xt/retouch/business/report/BusinessReportImpl;

    iget-object v0, v0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->a:Ljava/lang/String;

    invoke-interface {p3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;->a:Lcom/xt/retouch/business/report/BusinessReportImpl;

    iget-object v0, v0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b:Ljava/lang/String;

    invoke-interface {p3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;->a:Lcom/xt/retouch/business/report/BusinessReportImpl;

    iget-object v0, v0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->d:Ljava/lang/String;

    invoke-interface {p3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;->a:Lcom/xt/retouch/business/report/BusinessReportImpl;

    iget-object v0, v0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->j:Ljava/lang/String;

    invoke-interface {p3, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;->a:Lcom/xt/retouch/business/report/BusinessReportImpl;

    iget-object v0, v0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->e:Ljava/lang/String;

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "prop_save_result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p2, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;->a:Lcom/xt/retouch/business/report/BusinessReportImpl;

    iget-object v0, v0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b:Ljava/lang/String;

    invoke-virtual {p2, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {p2, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;->a:Lcom/xt/retouch/business/report/BusinessReportImpl;

    iget-object v0, v0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->d:Ljava/lang/String;

    invoke-virtual {p2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;->a:Lcom/xt/retouch/business/report/BusinessReportImpl;

    iget-object v0, v0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->j:Ljava/lang/String;

    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;->a:Lcom/xt/retouch/business/report/BusinessReportImpl;

    iget-object v0, v0, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->e:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz p3, :cond_c

    iget-object v3, p0, Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;->a:Lcom/xt/retouch/business/report/BusinessReportImpl;

    sget-object v1, Lcom/xt/business/util/CommonReportParamsUtil;->a:Lcom/xt/business/util/CommonReportParamsUtil;

    iget-object v0, v3, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/business/util/CommonReportParamsUtil;->a(Lcom/xt/retouch/business/api/report/BusinessReportContext;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "enter_from"

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x42468a54

    const-string v2, "business_jigsaw"

    if-eq v1, v0, :cond_12

    const v0, 0x6ea20c

    if-eq v1, v0, :cond_11

    const v0, 0x540390f0

    if-eq v1, v0, :cond_e

    :cond_c
    :goto_2
    if-eqz p2, :cond_16

    iget-object v2, p0, Lcom/xt/retouch/business/report/BusinessReportImpl$preEventProcessor$1;->a:Lcom/xt/retouch/business/report/BusinessReportImpl;

    sget-object v1, Lcom/xt/business/util/CommonReportParamsUtil;->a:Lcom/xt/business/util/CommonReportParamsUtil;

    iget-object v0, v2, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/business/util/CommonReportParamsUtil;->a(Lcom/xt/retouch/business/api/report/BusinessReportContext;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "ads_export_time"

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-boolean v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->A:Z

    if-eqz v0, :cond_d

    const-string v1, "image_edit_scene"

    const-string v0, "business"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_e
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_2

    :cond_f
    const-string v0, "business_tool"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "is_apply_poster"

    if-eqz v0, :cond_10

    iget-object v0, v3, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b:Ljava/lang/String;

    const-string v0, "poster_id"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->H:Ljava/lang/String;

    const-string v0, "poster_category"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_10
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_11
    const-string v0, "prop_go_use"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_2

    :cond_12
    const-string v0, "prop_click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_2

    :cond_13
    const-string v0, "prop_type"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "business_jigsaw_poster"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "category"

    const-string v0, "poster"

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v1, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->H:Ljava/lang/String;

    const-string v0, "sub_category"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tab"

    invoke-interface {p3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_14
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, Lcom/xt/retouch/business/report/BusinessReportImpl;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    iget-object v0, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->s:Ljava/util/HashMap;

    if-eqz v0, :cond_15

    const-string v1, "tab_name"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    invoke-virtual {v2}, Lcom/xt/retouch/business/report/BusinessReportImpl;->A()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_16
    return-void
.end method

.method public final g8(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final getCommonParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
