.class public final Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;
.super Lcom/lm/components/lynx/debug/widget/FindSearchable;

# interfaces
.implements Lcom/lm/components/lynx/debug/jsonviewer/render/JSONNodeRender;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lm/components/lynx/debug/widget/FindSearchable<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/lm/components/lynx/debug/jsonviewer/render/JSONNodeRender;"
    }
.end annotation


# instance fields
.field public final e:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

.field public f:Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/lm/components/lynx/debug/widget/FindSearchable;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-super {p0}, Lcom/lm/components/lynx/debug/widget/FindSearchable;->a()V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->l()V

    iget-object v4, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->f:Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    const/4 v2, 0x0

    const-string v1, "rootNodeCache"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->f:Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final d(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/lm/components/lynx/debug/widget/FindSearchable;->c:I

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xffff01

    :goto_3
    invoke-direct {v2, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/MatchResult;

    invoke-interface {v0}, Ljava/util/regex/MatchResult;->start()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/MatchResult;

    invoke-interface {v0}, Ljava/util/regex/MatchResult;->end()I

    move-result v0

    const/16 v3, 0x11

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const/4 v0, -0x1

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/MatchResult;

    invoke-interface {v0}, Ljava/util/regex/MatchResult;->start()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/MatchResult;

    invoke-interface {v0}, Ljava/util/regex/MatchResult;->end()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_5
    const/16 v0, -0x100

    goto :goto_3

    :cond_6
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v4}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final e()Lcom/lm/components/lynx/debug/widget/SearchConfig;
    .locals 5

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->getRootNode()Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iput-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->f:Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v0, p0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->g(Lcom/lm/components/lynx/debug/jsonviewer/render/JSONNodeRender;)V

    iget-object v3, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->f:Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    if-nez v0, :cond_1

    const-string v0, "rootNodeCache"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;->d()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->getJsonNodeList()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;

    invoke-virtual {v2}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v0, v2}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->m(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lcom/lm/components/lynx/debug/widget/FindSearchable;->e()Lcom/lm/components/lynx/debug/widget/SearchConfig;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/util/regex/Pattern;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/regex/Pattern;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/regex/MatchResult;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_0

    iget-object v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-virtual {v1, v2, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->n(II)V

    :cond_0
    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFindSearchable;->e:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->l()V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
