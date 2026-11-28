.class public final Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder$Companion;,
        Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder$HandlerSpanViewFactory;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder$Companion;

.field public static final d:Lkotlin/text/Regex;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagHandler;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder;->c:Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder$Companion;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "([\\w-]+)\\s*=\\s*\"([^\"]*)\""

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder;->d:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 14

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    const/16 v1, 0x3c

    const/4 v0, 0x6

    invoke-static {p1, v1, v9, v0}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gez v0, :cond_2

    return-object p1

    :cond_2
    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder;->b:Lkotlin/text/Regex;

    if-nez v6, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "|"

    const/4 v7, 0x0

    sget-object v10, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder$buildTagRegex$names$1;->e:Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder$buildTagRegex$names$1;

    const/16 v11, 0x1e

    move-object v8, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkotlin/text/Regex;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "<("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")\\s+([^>]*?)/>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iput-object v6, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder;->b:Lkotlin/text/Regex;

    :cond_3
    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v6, p1, v9, v4, v5}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p1

    :cond_4
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/text/MatchResult;

    invoke-interface {v7}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-le v0, v1, :cond_5

    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {v3, p1, v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    :cond_5
    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagHandler;

    if-nez v8, :cond_6

    goto :goto_0

    :cond_6
    sget-object v6, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder;->c:Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder$Companion;

    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder;->d:Lkotlin/text/Regex;

    invoke-static {v0, v1, v9, v4, v5}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/text/MatchResult;

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const-string v0, "\ufffc"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v6, Lcom/vega/edward/agent/view/markdown/ViewSpan;

    add-int/lit8 v4, v10, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "inline_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder$HandlerSpanViewFactory;

    invoke-direct {v0, v8, v9}, Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagSpanBuilder$HandlerSpanViewFactory;-><init>(Lcom/vega/ailabagent/unifyagent/chat/tag/inline/InlineTagHandler;Ljava/util/Map;)V

    invoke-direct {v6, v1, v0}, Lcom/vega/edward/agent/view/markdown/ViewSpan;-><init>(Ljava/lang/String;Lcom/vega/edward/agent/view/markdown/SpanViewFactory;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v3, v6, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    move v10, v4

    const/4 v4, 0x2

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, p1, v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    :cond_9
    return-object v3
.end method
