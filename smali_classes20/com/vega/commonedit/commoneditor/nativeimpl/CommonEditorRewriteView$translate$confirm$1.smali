.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;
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

.field public final synthetic i:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;IILcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->f:Ljava/lang/String;

    iput p3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->g:I

    iput p4, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->h:I

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->i:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->j:I

    iput-object p6, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->k:Ljava/util/List;

    const-string v0, "translate"

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->l:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->m:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->n:Lkotlin/jvm/functions/Function0;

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

    iget-object v4, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->f:Ljava/lang/String;

    const/4 v1, 0x0

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->g:I

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->f:Ljava/lang/String;

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->setMText(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->g:I

    iput v1, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->c:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->d:I

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->f:Ljava/lang/String;

    iget v4, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->g:I

    iget v5, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->h:I

    new-instance v7, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1$1;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->n:Lkotlin/jvm/functions/Function0;

    invoke-direct {v7, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {v2 .. v7}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->b(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->a:Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;

    sget-object v2, Lcom/vega/edit/base/event/CommonEditorEventType;->e:Lcom/vega/edit/base/event/CommonEditorEventType;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->i:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonEditorLanguageConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "param_key_translate_language"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->a(Lcom/vega/edit/base/event/CommonEditorEventType;Ljava/util/Map;)V

    iget v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->j:I

    add-int/lit8 v2, v1, 0x1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->k:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->a:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->k:Ljava/util/List;

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->j:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->b:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->k:Ljava/util/List;

    iget v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->j:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/CommonEditorTranslateView$TextCard;->c:Ljava/lang/String;

    :cond_0
    iget-object v3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    const-string v4, "insert"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->l:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$confirm$1;->m:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x330e

    invoke-static/range {v3 .. v12}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->d(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v6, v7

    goto :goto_1

    :cond_2
    move-object v5, v7

    goto :goto_0
.end method
