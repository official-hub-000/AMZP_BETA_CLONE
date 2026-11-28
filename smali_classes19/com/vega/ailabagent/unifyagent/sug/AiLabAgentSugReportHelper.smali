.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

.field public b:Landroid/view/View;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->a:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper$bindView$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper$bindView$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;)V

    iput-object v0, p3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;->n:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper$bindView$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper$bindView$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;)V

    iput-object v0, p3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;->m:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final b(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->d:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    if-ne v3, v0, :cond_3

    goto :goto_0

    :cond_3
    if-gt v4, v3, :cond_0

    :goto_1
    if-ltz v4, :cond_4

    iget-object v0, p1, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    iget-object v0, p1, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->j:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    if-eqz v2, :cond_4

    const-string v1, "show_sug"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->e(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/lang/Integer;)V

    :cond_4
    if-eq v4, v3, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->a:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v0, :cond_0

    const-string v1, "click"

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const v20, 0x3fe5e

    move/from16 v8, p1

    move-object/from16 v6, p2

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    invoke-static/range {v0 .. v20}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->C(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_0
    return-void
.end method

.method public final d(ZJILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->a:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v0, :cond_0

    const-string v1, "fetch"

    const/4 v2, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v10, 0x0

    const v20, 0x3f22e

    move/from16 v8, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    invoke-static/range {v0 .. v20}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->C(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Ljava/lang/Integer;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->f:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    sget-object v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->c:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    const/4 v15, 0x0

    if-eq v2, v3, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->d:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    if-ne v2, v0, :cond_c

    :cond_0
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->b:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->f:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    if-eq v2, v3, :cond_1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->d:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    if-ne v2, v0, :cond_b

    :cond_1
    iget-object v7, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a:Ljava/lang/String;

    :goto_1
    if-eq v2, v3, :cond_2

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->d:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    if-ne v2, v0, :cond_a

    :cond_2
    iget-object v13, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a:Ljava/lang/String;

    :goto_2
    if-eq v2, v3, :cond_3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->d:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    if-ne v2, v0, :cond_9

    :cond_3
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;

    if-eqz v0, :cond_9

    iget-object v10, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->g:Ljava/lang/String;

    :goto_3
    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->d:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    if-ne v2, v0, :cond_8

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;

    if-eqz v0, :cond_8

    iget-object v14, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->h:Ljava/lang/String;

    :goto_4
    iget-object v11, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    if-ne v2, v0, :cond_4

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->d:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$CreationSugInfo;

    if-eqz v0, :cond_4

    iget-object v12, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$CreationSugInfo;->a:Ljava/lang/String;

    if-nez v12, :cond_5

    :cond_4
    move-object v12, v11

    :cond_5
    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->a:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v3, :cond_7

    new-instance v6, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;

    if-eqz v0, :cond_6

    iget-object v15, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->e:Ljava/lang/String;

    :cond_6
    move-object/from16 v9, p3

    invoke-direct/range {v6 .. v15}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v16, 0x3ffa

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-static/range {v3 .. v16}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_7
    return-void

    :cond_8
    move-object v14, v15

    goto :goto_4

    :cond_9
    move-object v10, v15

    goto :goto_3

    :cond_a
    move-object v13, v15

    goto :goto_2

    :cond_b
    move-object v7, v15

    goto :goto_1

    :cond_c
    move-object v8, v15

    goto :goto_0
.end method

.method public final f(IJLjava/lang/String;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->a:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v0, :cond_0

    const-string v1, "show"

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v10, 0x0

    const v20, 0x3fe7c

    move/from16 v8, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-static/range {v0 .. v20}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->C(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_0
    return-void
.end method

.method public final g(ZLjava/lang/Long;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 23

    const-string v11, "ai_lab"

    const-string v0, ""

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->a:Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v2, :cond_0

    const-string v3, "show"

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v22, 0xe7c

    move-object/from16 v17, p2

    move/from16 v10, p5

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v19, v1

    invoke-static/range {v2 .. v22}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->C(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_0
    return-void
.end method
