.class public final Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->g:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->l:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->e:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-boolean v3, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->f:Z

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->g:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->t(Z)V

    :cond_1
    iget-object v3, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->g:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v4, "like"

    iget-object v5, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->h:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->i:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->j:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->e:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->b:Ljava/lang/String;

    :goto_1
    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->e:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    :goto_2
    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->e:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->d:Ljava/lang/String;

    :goto_3
    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->k:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->l:Ljava/lang/String;

    const-string v14, "ai_writer"

    const/4 v15, 0x0

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->e:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$6;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->i:Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    :goto_4
    const/16 v19, 0x5800

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    invoke-static/range {v3 .. v19}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->l(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_1
.end method
