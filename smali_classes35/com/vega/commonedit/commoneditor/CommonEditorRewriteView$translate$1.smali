.class public final Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;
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
            "Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lemon/lv/config/CommonEditorLanguageConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lkotlin/jvm/functions/Function0;JLjava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->f:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->g:J

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->h:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->i:I

    const-string v0, "translate"

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->j:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->k:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->i:Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x2

    invoke-static {v0, v3}, Lcom/vega/commonedit/utils/ViewUtil;->f(ILandroid/view/View;)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->a:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->l:Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, v6, v0, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v2, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->g:J

    sub-long/2addr v13, v2

    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_1
    move-object v7, v6

    :goto_0
    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_2
    move-object v8, v6

    :goto_1
    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    move-object v9, v6

    :goto_2
    iget-object v5, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const/4 v2, 0x0

    const-string v10, "cancel"

    const/16 v24, 0x0

    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->j:Ljava/lang/String;

    const v23, 0xfb61

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v23}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->m(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorCardView;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v30, v6

    :goto_3
    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    :goto_4
    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    move-object v0, v6

    :goto_5
    iget-object v3, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v3}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_6
    :goto_6
    iget-object v5, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v23, "close"

    iget-object v4, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->j:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->k:Ljava/lang/String;

    const/16 v38, 0x730e

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v22, v5

    invoke-static/range {v22 .. v38}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->l(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    if-eqz v6, :cond_7

    iget-object v5, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-wide v3, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-string v0, "cancel"

    invoke-static {v5, v6, v0, v1, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->n(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/lang/String;J)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v4, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->h:Ljava/util/List;

    iget v3, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->i:I

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    if-eqz v3, :cond_6

    iget-object v6, v3, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->c:Ljava/lang/String;

    goto :goto_6

    :cond_9
    iget-object v3, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->h:Ljava/util/List;

    iget v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->i:I

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->b:Ljava/lang/String;

    goto :goto_5

    :cond_a
    iget-object v3, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->h:Ljava/util/List;

    iget v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->i:I

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->a:Ljava/lang/String;

    goto :goto_4

    :cond_b
    iget v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->i:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    goto/16 :goto_3

    :cond_c
    iget-object v2, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->h:Ljava/util/List;

    iget v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->i:I

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->c:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    iget-object v2, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->h:Ljava/util/List;

    iget v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->i:I

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->b:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    iget-object v2, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->h:Ljava/util/List;

    iget v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$translate$1;->i:I

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->a:Ljava/lang/String;

    goto/16 :goto_0
.end method
