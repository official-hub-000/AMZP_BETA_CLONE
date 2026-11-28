.class public final Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lkotlin/jvm/functions/Function0;JLjava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->f:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->g:J

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->h:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->j:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->k:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->l:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->m:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->n:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v1, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->p(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;)V

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v2, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->l:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, v14, v1, v14}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->g:J

    sub-long/2addr v9, v1

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_1
    move-object v3, v14

    :goto_0
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_2
    move-object v4, v14

    :goto_1
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_3
    move-object v5, v14

    :goto_2
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_4
    move-object v15, v14

    :goto_3
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->j:Ljava/lang/String;

    const-string v6, "cancel"

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->k:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->l:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->m:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->n:Ljava/lang/String;

    const-string v13, "ai_writer"

    const v19, 0xe800

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v1 .. v19}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->m(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v1, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->c()Z

    move-result v1

    if-eqz v1, :cond_13

    move-object/from16 v23, v14

    :goto_4
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_5
    move-object v1, v14

    :goto_5
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_6
    move-object v2, v14

    :goto_6
    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_7
    move-object v3, v14

    :goto_7
    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v4}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_8
    move-object v4, v14

    :goto_8
    iget-object v15, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v16, "close"

    iget-object v9, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->j:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->k:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->l:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->m:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->n:Ljava/lang/String;

    const-string v26, "ai_writer"

    const/16 v31, 0x5800

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v4

    move-object/from16 v30, v14

    invoke-static/range {v15 .. v31}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->l(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v5, "cancel"

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->j:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->m:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->n:Ljava/lang/String;

    move-object v4, v4

    move-object v6, v3

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v2

    move-object v13, v1

    invoke-static/range {v4 .. v13}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->k(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v9, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v11, "cancel"

    iget-object v12, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->n:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v10, v14

    :goto_9
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_9
    move-object v13, v14

    :goto_a
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    :goto_b
    invoke-virtual/range {v9 .. v14}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->h:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v0, :cond_a

    iget-object v14, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->d:Ljava/lang/String;

    goto :goto_b

    :cond_c
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->h:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v1, :cond_9

    iget-object v13, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    goto :goto_a

    :cond_d
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_9

    :cond_e
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v2, "click"

    const-string v3, "cancel"

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->n:Ljava/lang/String;

    const/16 v9, 0x74

    move-object v4, v14

    move-object v5, v0

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    invoke-static/range {v1 .. v9}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->i(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :cond_f
    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->h:Ljava/util/List;

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->i:Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    goto/16 :goto_8

    :cond_10
    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->h:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->d:Ljava/lang/String;

    goto/16 :goto_7

    :cond_11
    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->h:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    goto/16 :goto_6

    :cond_12
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->h:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->b:Ljava/lang/String;

    goto/16 :goto_5

    :cond_13
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_4

    :cond_14
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->h:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v1, :cond_4

    iget-object v15, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->i:Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    goto/16 :goto_3

    :cond_15
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->h:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->d:Ljava/lang/String;

    goto/16 :goto_2

    :cond_16
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->h:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_17
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->h:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$1$1;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->b:Ljava/lang/String;

    goto/16 :goto_0
.end method
