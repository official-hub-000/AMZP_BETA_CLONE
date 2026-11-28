.class public final LX/2yD;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/text/MatchResult;


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Ljava/lang/CharSequence;

.field public final c:LX/2yE;

.field public d:LX/2yC;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2yD;->a:Ljava/util/regex/Matcher;

    iput-object p2, p0, LX/2yD;->b:Ljava/lang/CharSequence;

    new-instance v0, LX/2yE;

    invoke-direct {v0, p0}, LX/2yE;-><init>(LX/2yD;)V

    iput-object v0, p0, LX/2yD;->c:LX/2yE;

    return-void
.end method


# virtual methods
.method public final getDestructured()Lkotlin/text/MatchResult$Destructured;
    .locals 1

    new-instance v0, Lkotlin/text/MatchResult$Destructured;

    invoke-direct {v0, p0}, Lkotlin/text/MatchResult$Destructured;-><init>(Lkotlin/text/MatchResult;)V

    return-object v0
.end method

.method public final getGroupValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/2yD;->d:LX/2yC;

    if-nez v0, :cond_0

    new-instance v0, LX/2yC;

    invoke-direct {v0, p0}, LX/2yC;-><init>(LX/2yD;)V

    iput-object v0, p0, LX/2yD;->d:LX/2yC;

    :cond_0
    iget-object v0, p0, LX/2yD;->d:LX/2yC;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getGroups()Lkotlin/text/MatchGroupCollection;
    .locals 1

    iget-object v0, p0, LX/2yD;->c:LX/2yE;

    return-object v0
.end method

.method public final getRange()Lkotlin/ranges/IntRange;
    .locals 2

    iget-object v0, p0, LX/2yD;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/2yD;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final next()Lkotlin/text/MatchResult;
    .locals 5

    iget-object v0, p0, LX/2yD;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    iget-object v0, p0, LX/2yD;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    iget-object v0, p0, LX/2yD;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    add-int/2addr v4, v0

    iget-object v0, p0, LX/2yD;->b:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-gt v4, v1, :cond_0

    iget-object v1, p0, LX/2yD;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    move-result-object v2

    iget-object v1, p0, LX/2yD;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/2yD;->b:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    return-object v0

    :cond_1
    new-instance v0, LX/2yD;

    invoke-direct {v0, v3, v2}, LX/2yD;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
