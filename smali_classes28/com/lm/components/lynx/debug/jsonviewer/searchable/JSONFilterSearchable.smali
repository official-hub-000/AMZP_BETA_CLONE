.class public final Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/debug/widget/ISearchable;
.implements Lcom/lm/components/lynx/debug/jsonviewer/render/JSONNodeRender;


# instance fields
.field public final a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

.field public b:Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/regex/MatchResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->l()V

    iget-object v4, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->b:Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    const/4 v2, 0x0

    const-string v1, "rootNodeCache"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->b:Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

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

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 10

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->b:Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "rootNodeCache"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Lcom/lm/components/lynx/debug/widget/ISearchable$DefaultImpls;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->d:Ljava/util/Map;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    move-object v4, v8

    :cond_3
    iget-object v2, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->c:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "currentRootNodeId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, v4, v5, v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void

    :cond_4
    move-object v5, v0

    goto :goto_1
.end method

.method public final d(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->b()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    instance-of v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->d:Ljava/util/Map;

    check-cast p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->d:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/regex/MatchResult;

    if-nez v6, :cond_0

    return-object p2

    :cond_0
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v1, Lcom/lm/components/lynx/debug/jsonviewer/render/KeyRenderSpan;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v5}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_2
    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_1

    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    const/16 v0, -0x100

    invoke-direct {v3, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-interface {v6}, Ljava/util/regex/MatchResult;->start()I

    move-result v2

    add-int/2addr v2, v4

    invoke-interface {v6}, Ljava/util/regex/MatchResult;->end()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x11

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    return-object p2
.end method

.method public final e()Lcom/lm/components/lynx/debug/widget/SearchConfig;
    .locals 5

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->getRootNode()Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iput-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->b:Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    sget-object v0, Lcom/lm/components/lynx/utils/UUID;->a:Lcom/lm/components/lynx/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/utils/UUID;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    invoke-virtual {v0, p0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->g(Lcom/lm/components/lynx/debug/jsonviewer/render/JSONNodeRender;)V

    iget-object v3, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->a:Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->b:Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;

    if-nez v0, :cond_1

    const-string v0, "rootNodeCache"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;->d()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/lm/components/lynx/debug/jsonviewer/searchable/JSONFilterSearchable;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "currentRootNodeId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->o(ILjava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lm/components/lynx/debug/widget/SearchConfig;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, Lcom/lm/components/lynx/debug/widget/SearchConfig;-><init>(Landroid/view/View;IZ)V

    return-object v2
.end method
