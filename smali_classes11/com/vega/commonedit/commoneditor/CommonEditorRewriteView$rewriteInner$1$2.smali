.class public final Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;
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

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;Ljava/lang/String;IILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->f:Ljava/lang/String;

    iput p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->g:I

    iput p4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->h:I

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->i:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->j:I

    iput-object p7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->k:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p8, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->l:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->n:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->o:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->f:Ljava/lang/String;

    const/4 v1, 0x0

    iget v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->g:I

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->f:Ljava/lang/String;

    iget v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->setMText(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->g:I

    iput v1, v3, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->c:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->d:I

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->g:Lcom/vega/commonedit/commoneditor/CommonEditorCardView;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->p(Lcom/vega/commonedit/commoneditor/CommonEditorCardView;)V

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;->B()V

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v6, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->a:Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;

    iget v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->j:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v5, Lcom/vega/edit/base/event/CommonEditorEventType;->c:Lcom/vega/edit/base/event/CommonEditorEventType;

    :goto_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->m:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->o:Ljava/lang/String;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "param_key_polish_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->a(Lcom/vega/edit/base/event/CommonEditorEventType;Ljava/util/Map;)V

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->k:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v1, 0x1

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->l:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->b:Ljava/lang/String;

    :goto_1
    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->l:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->k:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v0, :cond_2

    iget-object v10, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    :goto_2
    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->l:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->k:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->d:Ljava/lang/String;

    :cond_1
    iget-object v4, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView;

    const-string v5, "insert"

    const/4 v6, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v15, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->m:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->n:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/CommonEditorRewriteView$rewriteInner$1$2;->o:Ljava/lang/String;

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

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v10, v11

    goto :goto_2

    :cond_3
    move-object v9, v11

    goto :goto_1

    :cond_4
    sget-object v5, Lcom/vega/edit/base/event/CommonEditorEventType;->d:Lcom/vega/edit/base/event/CommonEditorEventType;

    goto :goto_0

    :cond_5
    sget-object v5, Lcom/vega/edit/base/event/CommonEditorEventType;->b:Lcom/vega/edit/base/event/CommonEditorEventType;

    goto :goto_0
.end method
