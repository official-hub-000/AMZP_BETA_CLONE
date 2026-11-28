.class public final synthetic LX/2Df;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Df;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v8, v0, LX/2Df;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->g:Z

    iget-wide v3, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->h:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    move-wide/from16 v6, p1

    if-nez v0, :cond_f

    const-wide/16 v2, 0x0

    :goto_0
    iput-wide v6, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->h:J

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;

    iget-object v4, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    if-ne v4, v0, :cond_0

    iget v4, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->c:I

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v12, "AiLabAgent.StreamReveal"

    const-string v10, ""

    if-lt v4, v0, :cond_3

    iget-object v4, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->f:Ljava/util/Set;

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->a:Ljava/lang/String;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->h:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    sget-object v5, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "DEQ? gate id="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " caughtUp=true done="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " finalized="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->f:Ljava/util/Set;

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->a:Ljava/lang/String;

    check-cast v4, Ljava/util/HashSet;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " contentComplete="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->h:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    invoke-virtual {v8, v7}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d(Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;)V

    iget-object v1, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/RevealCompleteListener;

    if-eqz v1, :cond_0

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/RevealCompleteListener;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    iget v11, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->c:I

    if-lt v11, v9, :cond_4

    :goto_3
    invoke-virtual {v8, v7}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d(Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;)V

    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_4
    sub-int v5, v9, v11

    iget-boolean v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->i:Z

    if-nez v0, :cond_a

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->a:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->d()I

    move-result v0

    if-le v5, v0, :cond_a

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->a:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->d()I

    move-result v0

    sub-int v0, v9, v0

    iput v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->c:I

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->a:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->d()I

    move-result v5

    const/4 v4, 0x1

    :goto_4
    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->j:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$Companion;

    iget-object v13, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->a:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz v5, :cond_9

    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->a()I

    move-result v0

    :goto_5
    int-to-float v13, v0

    iget v6, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->d:F

    long-to-float v1, v2

    mul-float/2addr v1, v13

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    add-float/2addr v6, v1

    iput v6, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->d:F

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-int v1, v6

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->a:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->c()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    float-to-int v14, v13

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->a:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->c()I

    move-result v0

    if-lt v6, v0, :cond_8

    iget v1, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->d:F

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->a:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->c()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    const/4 v15, 0x1

    :goto_6
    iget v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->g:I

    sub-int v0, v14, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_7
    if-nez v4, :cond_5

    if-nez v15, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    iput v14, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->g:I

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "advanceStep id="

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->a:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " full="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cursorBefore="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " backlog="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hardJump="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " capped="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " dtMs="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " rate="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "cps budget="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->d:F

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " grant="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frameCap="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->a:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->c()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-gtz v6, :cond_b

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->j()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v5

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->a()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->i()I

    move-result v1

    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->a()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v14, v0

    add-float/2addr v6, v14

    float-to-int v6, v6

    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->a()I

    move-result v1

    invoke-virtual {v13}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->i()I

    move-result v0

    invoke-static {v6, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    goto/16 :goto_5

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_b
    iget v1, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->d:F

    int-to-float v0, v6

    sub-float/2addr v1, v0

    iput v1, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->d:F

    iget-object v5, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    iget v4, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->c:I

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v4, v0, :cond_d

    :cond_c
    :goto_8
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v7, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->c:I

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v4

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v1, v4}, Ljava/text/BreakIterator;->following(I)I

    move-result v4

    const/4 v0, -0x1

    if-ne v4, v0, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_8

    :cond_e
    add-int/lit8 v6, v6, -0x1

    if-lez v6, :cond_c

    goto :goto_9

    :cond_f
    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->a:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;->b()J

    move-result-wide v4

    iget-wide v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->h:J

    sub-long v2, v6, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto/16 :goto_0

    :cond_10
    if-eqz v9, :cond_11

    iput-boolean v1, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->g:Z

    iget-object v1, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->b:Landroid/view/Choreographer;

    iget-object v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->i:LX/2Df;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_a
    return-void

    :cond_11
    const-wide/16 v0, 0x0

    iput-wide v0, v8, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->h:J

    goto :goto_a
.end method
