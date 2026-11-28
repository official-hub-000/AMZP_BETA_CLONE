.class public final Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;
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


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->g:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->e:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->f:Lkotlin/jvm/internal/Ref$IntRef;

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

    if-eqz v3, :cond_1

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->g:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->t(Z)V

    :cond_1
    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v1, 0x1

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->e:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->b:Ljava/lang/String;

    :goto_1
    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->e:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v0, :cond_3

    iget-object v10, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    :goto_2
    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->e:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->d:Ljava/lang/String;

    :cond_2
    iget-object v4, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->g:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v5, "like"

    const/4 v6, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v15, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->h:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->i:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$6;->j:Ljava/lang/String;

    const/16 v20, 0x630e

    move-object v7, v6

    move-object v8, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v20}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->l(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    move-object v10, v11

    goto :goto_2

    :cond_4
    move-object v9, v11

    goto :goto_1
.end method
