.class public final Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/videoagentapi/IAiLabAgentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/videoagentapi/AiLabAgentCommonService;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroid/view/View;
    .locals 15

    move/from16 v1, p10

    move-object/from16 v14, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v3, v11

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v4, v11

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v5, v11

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    const-string v7, ""

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v8, v11

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object v9, v11

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object v10, v11

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    move-object v14, v11

    :cond_6
    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v0 .. v14}, Lcom/vega/videoagentapi/AiLabAgentCommonService;->y(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/videoagentapi/common/input/InputModalType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v7, v11

    goto :goto_1

    :cond_8
    const/4 v6, 0x1

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/vega/videoagentapi/IAiLabAgentService;->h(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v5, p5

    goto :goto_0
.end method

.method public static synthetic c(Lcom/vega/videoagentapi/IAiLabAgentService;Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;I)V
    .locals 5

    move-object v4, p2

    const/4 v2, 0x0

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object p0, v2

    invoke-interface/range {v0 .. v5}, Lcom/vega/videoagentapi/IAiLabAgentService;->b(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/vega/videoagentapi/IAiLabAgentService;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/util/List;Ljava/lang/String;I)V
    .locals 6

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, Lcom/vega/videoagentapi/IAiLabAgentService;->s(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/ailabagent/common/data/RefMessageInfo;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v5, p5

    goto :goto_0
.end method
