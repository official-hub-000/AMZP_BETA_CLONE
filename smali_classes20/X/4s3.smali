.class public final LX/4s3;
.super Ljava/lang/Object;

# interfaces
.implements LX/4uq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;


# direct methods
.method public constructor <init>(Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4s3;->b:Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;

    const-string v2, "\\["

    const-string v1, "$$"

    const-string v0, "\\("

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/4s3;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(LX/4se;)LX/4se;
    .locals 12

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p1

    :goto_0
    iget-object v0, v9, LX/4se;->c:LX/4se;

    if-eqz v0, :cond_0

    move-object v9, v0

    goto :goto_0

    :cond_0
    instance-of v0, v9, LX/4s4;

    const/4 v8, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_4

    move-object v3, v9

    check-cast v3, LX/4s4;

    iget-boolean v0, v3, LX/4s4;->g:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/4s3;->b:Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v8, :cond_3

    if-eq v0, v6, :cond_2

    :cond_1
    :goto_1
    return-object p1

    :cond_2
    iput-object v7, v3, LX/4s4;->f:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v2, v3, LX/4se;->a:LX/4se;

    invoke-virtual {v9}, LX/4se;->f()V

    new-instance v1, LX/4sj;

    iget-object v0, v3, LX/4s4;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/4sj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/4se;->b(LX/4se;)V

    goto :goto_1

    :cond_4
    instance-of v0, v9, LX/4sj;

    if-eqz v0, :cond_1

    move-object v5, v9

    check-cast v5, LX/4sj;

    iget-object v4, v5, LX/4sj;->f:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/4s3;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v4, v1, v3, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v2

    if-ltz v2, :cond_5

    add-int/lit8 v0, v2, 0x1

    invoke-static {v4, v0}, Lkotlin/text/StringsKt___StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/0sQ;->c(C)Z

    move-result v0

    if-eq v0, v8, :cond_5

    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/4s3;->b:Lio/noties/markwon/ext/onetex/ReusableLatexMathPlugin$UnclosedStrategy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_9

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v10

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    goto :goto_2

    :cond_9
    if-lez v2, :cond_a

    iget-object v0, v5, LX/4sj;->f:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, LX/4sj;->f:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v9}, LX/4se;->f()V

    goto/16 :goto_1
.end method
