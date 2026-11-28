.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;
    .locals 5

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    new-instance v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$CreationSugInfo;

    invoke-direct {v4, p3, p4}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$CreationSugInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 p0, 0x0

    sget-object p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    const/16 p3, 0x10

    move-object v3, p2

    move-object p2, p5

    invoke-direct/range {v0 .. v8}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$CreationSugInfo;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static b(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;Ljava/lang/String;Ljava/lang/String;III)Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;
    .locals 12

    move/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v8, p8

    move-object/from16 v4, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object v5, p3

    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->d:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    move/from16 v2, p12

    and-int/lit8 v0, v2, 0x10

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v5, v9

    :cond_0
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_1

    move-object v6, v9

    :cond_1
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_2

    move-object v7, v9

    :cond_2
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_3

    move-object v4, v9

    :cond_3
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->c:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    :cond_4
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_5

    move-object v8, v9

    :cond_5
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object p1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    const/16 p4, 0x0

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;

    invoke-direct/range {v2 .. v11}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;-><init>(Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;Lcom/vega/draft/templateoperation/data/AiLabAgentPrompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 p8, 0x48

    move-object/from16 p5, v2

    move-object/from16 p6, v1

    move-object/from16 p7, p4

    invoke-direct/range {p0 .. p8}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$CreationSugInfo;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;Ljava/lang/String;I)V

    return-object p0

    :cond_8
    move-object/from16 v9, p9

    goto :goto_0
.end method
