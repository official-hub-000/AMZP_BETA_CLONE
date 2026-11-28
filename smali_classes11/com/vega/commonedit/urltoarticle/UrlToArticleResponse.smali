.class public final Lcom/vega/commonedit/urltoarticle/UrlToArticleResponse;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final article:Lcom/vega/commonedit/urltoarticle/Article;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "article"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/urltoarticle/Article;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleResponse;->article:Lcom/vega/commonedit/urltoarticle/Article;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/commonedit/urltoarticle/UrlToArticleResponse;Lcom/vega/commonedit/urltoarticle/Article;ILjava/lang/Object;)Lcom/vega/commonedit/urltoarticle/UrlToArticleResponse;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleResponse;->article:Lcom/vega/commonedit/urltoarticle/Article;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/commonedit/urltoarticle/UrlToArticleResponse;->copy(Lcom/vega/commonedit/urltoarticle/Article;)Lcom/vega/commonedit/urltoarticle/UrlToArticleResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/commonedit/urltoarticle/Article;)Lcom/vega/commonedit/urltoarticle/UrlToArticleResponse;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/commonedit/urltoarticle/UrlToArticleResponse;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/urltoarticle/UrlToArticleResponse;-><init>(Lcom/vega/commonedit/urltoarticle/Article;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/commonedit/urltoarticle/UrlToArticleResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/commonedit/urltoarticle/UrlToArticleResponse;

    iget-object v1, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleResponse;->article:Lcom/vega/commonedit/urltoarticle/Article;

    iget-object v0, p1, Lcom/vega/commonedit/urltoarticle/UrlToArticleResponse;->article:Lcom/vega/commonedit/urltoarticle/Article;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getArticle()Lcom/vega/commonedit/urltoarticle/Article;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleResponse;->article:Lcom/vega/commonedit/urltoarticle/Article;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleResponse;->article:Lcom/vega/commonedit/urltoarticle/Article;

    invoke-virtual {v0}, Lcom/vega/commonedit/urltoarticle/Article;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UrlToArticleResponse(article="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/urltoarticle/UrlToArticleResponse;->article:Lcom/vega/commonedit/urltoarticle/Article;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
