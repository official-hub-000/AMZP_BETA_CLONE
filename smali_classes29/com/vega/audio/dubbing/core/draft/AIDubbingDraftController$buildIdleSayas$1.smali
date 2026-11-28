.class public final Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$buildIdleSayas$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->n(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$buildIdleSayas$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$buildIdleSayas$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$buildIdleSayas$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$buildIdleSayas$1;->h:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$buildIdleSayas$1;->e:Ljava/util/List;

    iget-object v8, v6, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$buildIdleSayas$1;->h:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;

    iget-object v5, v6, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$buildIdleSayas$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;

    iget-object v0, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    instance-of v0, v12, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    const/4 v11, 0x1

    const-string v1, ""

    if-nez v0, :cond_3

    instance-of v0, v12, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    if-eqz v0, :cond_2

    move-object v10, v12

    check-cast v10, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    const-string v0, "selected"

    iput-object v0, v10, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;->g:Ljava/lang/String;

    iget-object v9, v10, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;->f:Ljava/lang/String;

    iput-boolean v11, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_2
    invoke-interface {v12}, Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;->clone()Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v9, "status"

    const-string v0, "idle"

    invoke-virtual {v10, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v10}, Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;->a(Ljava/util/HashMap;)Z

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    check-cast v12, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;

    iget-object v9, v12, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->s:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v11, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v12}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v9, :cond_c

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableItem;

    invoke-virtual {v12}, Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableItem;->getPlatform()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->e:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v12}, Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableItem;->getVoiceType()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v4, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeVoice;->b:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    :goto_5
    check-cast v11, Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableItem;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableItem;->getSupportSSML()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_a

    new-instance v10, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    goto :goto_5

    :cond_a
    iget-boolean v9, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v9, :cond_b

    new-instance v10, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    const-string v20, "idle"

    const/16 v21, 0x0

    const-string v22, "visible"

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v24, "selected"

    const/16 v25, 0x44

    move-object/from16 v19, v0

    move-object/from16 v23, v9

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v25}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    const/4 v0, 0x1

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_4

    :cond_b
    new-instance v10, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;

    const-string v20, "idle"

    const/16 v21, 0x0

    const-string v22, "visible"

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x64

    move-object/from16 v19, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v21

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v25}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentSayas;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v10, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentText;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    iget-object v0, v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v3, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeProsody;->g:Ljava/util/ArrayList;

    iget-object v0, v8, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingDraft;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/dubbing/core/action/IAIDubbingMultiNodeAction$DefaultImpls;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_e
    iget-object v1, v6, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$buildIdleSayas$1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, Lcom/vega/audio/dubbing/core/draft/AIDubbingDraftController$buildIdleSayas$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
