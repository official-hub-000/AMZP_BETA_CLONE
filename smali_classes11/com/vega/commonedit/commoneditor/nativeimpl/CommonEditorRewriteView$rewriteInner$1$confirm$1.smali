.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;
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
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;IIILkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;",
            "Ljava/lang/String;",
            "III",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->f:Ljava/lang/String;

    iput p3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->g:I

    iput p4, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->h:I

    iput p5, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->i:I

    iput-object p6, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->k:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->n:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->o:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->f:Ljava/lang/String;

    const/4 v1, 0x0

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->g:I

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->f:Ljava/lang/String;

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->setMText(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->g:I

    iput v1, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->c:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->d:I

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->f:Ljava/lang/String;

    iget v4, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->g:I

    iget v5, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->h:I

    new-instance v7, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1$1;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->o:Lkotlin/jvm/functions/Function0;

    invoke-direct {v7, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v2 .. v7}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->a:Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;

    iget v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->i:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v4, Lcom/vega/edit/base/event/CommonEditorEventType;->c:Lcom/vega/edit/base/event/CommonEditorEventType;

    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->l:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "param_key_polish_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->a(Lcom/vega/edit/base/event/CommonEditorEventType;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v1, 0x1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->k:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->b:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->k:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->c:Ljava/lang/String;

    :goto_2
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->k:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/CommonEditorCardView$TextCard;->d:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    const-string v4, "insert"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->l:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->m:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$rewriteInner$1$confirm$1;->n:Ljava/lang/String;

    const/16 v12, 0x230e

    invoke-static/range {v3 .. v12}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->d(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v6, v7

    goto :goto_2

    :cond_3
    move-object v5, v7

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/vega/edit/base/event/CommonEditorEventType;->d:Lcom/vega/edit/base/event/CommonEditorEventType;

    goto :goto_0

    :cond_5
    sget-object v4, Lcom/vega/edit/base/event/CommonEditorEventType;->b:Lcom/vega/edit/base/event/CommonEditorEventType;

    goto :goto_0
.end method
