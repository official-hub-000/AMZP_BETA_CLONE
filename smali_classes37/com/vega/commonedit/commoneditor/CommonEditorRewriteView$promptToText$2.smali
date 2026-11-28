.class public final Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->f:Ljava/lang/String;

    iput p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->g:I

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->k:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p9, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->n:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->o:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->p:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->q:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->f:Ljava/lang/String;

    iget v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->g:I

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->f:Ljava/lang/String;

    iget v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->g:I

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->setMText(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->g:I

    iput v2, v3, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->c:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v2, v1

    iput v2, v3, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d:I

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v1, v1, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    invoke-static {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->p(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;)V

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->B()V

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v6, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->a:Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;

    sget-object v3, Lcom/vega/edit/base/event/CommonEditorEventType;->f:Lcom/vega/edit/base/event/CommonEditorEventType;

    const/4 v1, 0x3

    new-array v4, v1, [Lkotlin/Pair;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->i:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    const-string v1, "param_key_ai_writer_theme"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v7

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->j:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    const-string v1, "param_key_ai_writer_request_id"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v4, v1

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->k:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_2
    :goto_0
    const-string v1, "param_key_ai_writer_script_id"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v4, v1

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->a(Lcom/vega/edit/base/event/CommonEditorEventType;Ljava/util/Map;)V

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v6, "insert"

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->m:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->n:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->o:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->k:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-object v10, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->b:Ljava/lang/String;

    :goto_1
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->k:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v1, :cond_6

    iget-object v11, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    :goto_2
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->k:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v1, :cond_5

    iget-object v12, v1, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->d:Ljava/lang/String;

    :goto_3
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->p:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->q:Ljava/lang/String;

    const-string v16, "ai_writer"

    const/4 v1, 0x0

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->k:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->i:Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;

    :goto_4
    const/16 v21, 0x5800

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v17, v4

    invoke-static/range {v5 .. v21}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->l(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aigcapi/textaigc/data/PromptToText$AlgoMode;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->k:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v2}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->getReportCards()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v8, "confirm"

    iget-object v9, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->m:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->k:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move-object v2, v4

    goto :goto_4

    :cond_5
    move-object v12, v4

    goto :goto_3

    :cond_6
    move-object v11, v4

    goto/16 :goto_2

    :cond_7
    move-object v10, v4

    goto/16 :goto_1

    :cond_8
    move-object v5, v1

    goto/16 :goto_0

    :cond_9
    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->k:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->d:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->k:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    iget-object v2, v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->k:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v2, :cond_11

    iget-object v11, v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    :goto_8
    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->k:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v2, :cond_10

    iget-object v12, v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->d:Ljava/lang/String;

    :goto_9
    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->k:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v2, :cond_f

    iget-object v13, v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->b:Ljava/lang/String;

    :goto_a
    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->k:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v2, :cond_e

    iget-object v14, v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->b:Ljava/lang/String;

    :goto_b
    iget-object v15, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->p:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->q:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v16}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->k(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v8, "confirm"

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->q:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->k:Ljava/util/List;

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    :cond_c
    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->k:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$promptToText$2;->l:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->d:Ljava/lang/String;

    :cond_d
    move-object v9, v5

    move-object v10, v1

    move-object v11, v4

    invoke-virtual/range {v6 .. v11}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    move-object v14, v4

    goto :goto_b

    :cond_f
    move-object v13, v4

    goto :goto_a

    :cond_10
    move-object v12, v4

    goto :goto_9

    :cond_11
    move-object v11, v4

    goto :goto_8
.end method
