.class public final Lkotlin/text/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/text/MatchResult;


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Ljava/lang/CharSequence;

.field public c:Lkotlin/collections/G;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/text/j;->a:Ljava/util/regex/Matcher;

    iput-object p2, p0, Lkotlin/text/j;->b:Ljava/lang/CharSequence;

    new-instance p1, Lkotlin/text/i;

    invoke-direct {p1, p0}, Lkotlin/text/i;-><init>(Lkotlin/text/j;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/reflect/g;
    .locals 1

    new-instance v0, Lcom/google/common/reflect/g;

    invoke-direct {v0, p0}, Lcom/google/common/reflect/g;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lkotlin/text/j;->c:Lkotlin/collections/G;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/collections/G;

    invoke-direct {v0, p0}, Lkotlin/collections/G;-><init>(Lkotlin/text/j;)V

    iput-object v0, p0, Lkotlin/text/j;->c:Lkotlin/collections/G;

    :cond_0
    iget-object p0, p0, Lkotlin/text/j;->c:Lkotlin/collections/G;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()LT8/d;
    .locals 1

    iget-object p0, p0, Lkotlin/text/j;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    invoke-static {v0, p0}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lkotlin/text/j;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    const-string v0, "group(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final next()Lkotlin/text/j;
    .locals 4

    iget-object v0, p0, Lkotlin/text/j;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v1, v2

    iget-object p0, p0, Lkotlin/text/j;->b:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-gt v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v2, "matcher(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v3

    :cond_1
    new-instance v1, Lkotlin/text/j;

    invoke-direct {v1, v0, p0}, Lkotlin/text/j;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    return-object v1

    :cond_2
    return-object v3
.end method
