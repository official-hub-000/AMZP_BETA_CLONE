.class public final synthetic Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$inputClickNavigation$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    const-string v4, "toUnifyChatPage"

    const-string v5, "toUnifyChatPage(Landroid/view/View;Ljava/util/Map;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p2

    move-object/from16 v13, p1

    check-cast v13, Landroid/view/View;

    check-cast v3, Ljava/util/Map;

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->A:Ljava/lang/String;

    const-string v11, "ai_trends"

    const-string v8, "ai_lab_trends"

    const-string v1, "ai_lab_image"

    if-nez v0, :cond_c

    iget-object v4, v2, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->x:Ljava/lang/String;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v5, v11

    :cond_0
    :goto_0
    iget-object v7, v2, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->Q:Ljava/lang/String;

    const-string v4, "ai_lab_video"

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, 0x3755c5df

    if-eq v6, v0, :cond_7

    const v0, 0x74c884d2

    if-eq v6, v0, :cond_6

    const v0, 0x757deff2

    if-eq v6, v0, :cond_9

    :cond_1
    :goto_1
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->F1()Lcom/vega/videoagentapi/AiLabAgentCommonService;

    move-result-object v11

    invoke-static {v2}, Lcom/vega/theme/config/LvThemeContextKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    if-nez v12, :cond_2

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v14, 0x0

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    const-string v7, "input_has_setting_tool"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v10

    const-string v0, "tag_source"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v9

    const-string v5, "template_enter_from"

    const-string v0, "ai_lab"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v0, 0x2

    aput-object v5, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    invoke-interface {v15, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->G1()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v3, v2, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->Q:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "video"

    :goto_4
    const-string v0, "first_msg_scene_enter_from"

    invoke-interface {v15, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->Q:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "input_enter_from"

    const-string v0, "homepage_image"

    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->F1()Lcom/vega/videoagentapi/AiLabAgentCommonService;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->e(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v16, "tag_unified_agent_feed_page"

    const/16 v17, 0x4

    invoke-static/range {v11 .. v17}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "image"

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_7
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v0, v2, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->x:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_5
    move-object v5, v11

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_a
    move-object v11, v5

    goto :goto_5

    :cond_b
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "image_template"

    goto/16 :goto_0

    :cond_c
    move-object v5, v0

    goto/16 :goto_0
.end method
