.class public final Lcom/vega/edit/base/transition/AITransitionActionDispatcher;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/transition/AITransitionActionDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/transition/AITransitionActionDispatcher;

    invoke-direct {v0}, Lcom/vega/edit/base/transition/AITransitionActionDispatcher;-><init>()V

    sput-object v0, Lcom/vega/edit/base/transition/AITransitionActionDispatcher;->a:Lcom/vega/edit/base/transition/AITransitionActionDispatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/EditResult;
    .locals 23

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    const/4 v3, 0x0

    const/16 v1, 0xc

    const-string v0, "transitions"

    invoke-static {v4, v0, v7, v3, v1}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    sget-object v3, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    const/4 v4, 0x0

    const/4 v14, 0x0

    const-string v15, "ai_transition"

    const-string v16, "ai_transition"

    const-string v17, ""

    const/16 v20, 0x1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const p2, 0x8000

    move/from16 v10, p3

    move-wide/from16 v12, p5

    move-object/from16 v22, p8

    move-object/from16 p0, p9

    move-object/from16 v21, p10

    move-object v8, v7

    move-object v9, v7

    move/from16 v18, v14

    move-object/from16 v19, v2

    invoke-static/range {v3 .. v25}, Lcom/vega/edit/base/action/ActionDispatcher;->f(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/vega/edit/base/transition/AITransitionActionDispatcher;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move-object/from16 v10, p10

    const/4 v9, 0x0

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    move-object v10, v9

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-static/range {v0 .. v10}, Lcom/vega/edit/base/transition/AITransitionActionDispatcher;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/EditResult;

    return-void
.end method
