.class public final synthetic LX/0uA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/alog/IMessageInterceptor;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/alog/MsgInfo;)Lcom/bytedance/android/alog/MsgInfo;
    .locals 13

    const/4 v12, 0x0

    if-eqz p1, :cond_1

    sget-object v0, Lcom/lm/components/logservice/security/SensitiveDataCenter;->a:Lcom/lm/components/logservice/security/SensitiveDataCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/logservice/security/SensitiveDataCenter;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/alog/MsgInfo;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p1, v12

    :cond_0
    :goto_0
    move-object v12, p1

    :cond_1
    return-object v12

    :cond_2
    sget-object v1, Lcom/lm/components/logservice/security/SensitiveDataCenter;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/alog/MsgInfo;->b:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v9, Lcom/lm/components/logservice/security/SensitiveDataCenter;->f:Lcom/lm/components/logservice/security/AcTrie;

    iget-object v0, v9, Lcom/lm/components/logservice/security/AcTrie;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    const-string v6, ""

    if-eqz v0, :cond_b

    iget-object v10, p1, Lcom/bytedance/android/alog/MsgInfo;->c:Ljava/lang/String;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v9, Lcom/lm/components/logservice/security/AcTrie;->a:Z

    if-nez v0, :cond_7

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v9, Lcom/lm/components/logservice/security/AcTrie;->b:Lcom/lm/components/logservice/security/AcNode;

    iget-object v0, v0, Lcom/lm/components/logservice/security/AcNode;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lm/components/logservice/security/AcNode;

    iget-object v0, v9, Lcom/lm/components/logservice/security/AcTrie;->b:Lcom/lm/components/logservice/security/AcNode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/lm/components/logservice/security/AcNode;->d:Lcom/lm/components/logservice/security/AcNode;

    invoke-virtual {v8, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-boolean v4, v9, Lcom/lm/components/logservice/security/AcTrie;->a:Z

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/lm/components/logservice/security/AcNode;

    iget-object v0, v5, Lcom/lm/components/logservice/security/AcNode;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v3

    iget-object v1, v5, Lcom/lm/components/logservice/security/AcNode;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lm/components/logservice/security/AcNode;

    if-eqz v2, :cond_6

    invoke-virtual {v8, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/lm/components/logservice/security/AcNode;->d:Lcom/lm/components/logservice/security/AcNode;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/lm/components/logservice/security/AcNode;->a(C)Lcom/lm/components/logservice/security/AcNode;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v2, Lcom/lm/components/logservice/security/AcNode;->d:Lcom/lm/components/logservice/security/AcNode;

    iget-object v1, v0, Lcom/lm/components/logservice/security/AcNode;->b:Ljava/util/List;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lm/components/logservice/security/AcNode;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_7
    iget-object v9, v9, Lcom/lm/components/logservice/security/AcTrie;->b:Lcom/lm/components/logservice/security/AcNode;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    if-ltz v5, :cond_a

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eqz v9, :cond_8

    invoke-virtual {v9, v0}, Lcom/lm/components/logservice/security/AcNode;->a(C)Lcom/lm/components/logservice/security/AcNode;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v1, v9, Lcom/lm/components/logservice/security/AcNode;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/lm/components/logservice/security/Emit;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v4, v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0, v4, v2}, Lcom/lm/components/logservice/security/Emit;-><init>(IILjava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v9, v12

    :cond_9
    if-eq v4, v5, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lm/components/logservice/security/Emit;

    iget-object v4, p1, Lcom/bytedance/android/alog/MsgInfo;->c:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v5, Lcom/lm/components/logservice/security/Emit;->a:I

    iget v0, v5, Lcom/lm/components/logservice/security/Emit;->b:I

    add-int/lit8 v2, v0, 0x1

    sget-object v1, Lcom/lm/components/logservice/security/SensitiveDataCenter;->b:Ljava/util/Map;

    iget-object v0, v5, Lcom/lm/components/logservice/security/Emit;->c:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lkotlin/text/StringsKt__StringsKt;->replaceRange(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/alog/MsgInfo;->c:Ljava/lang/String;

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/lm/components/logservice/security/SensitiveDataCenter;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/alog/MsgInfo;->c:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v7}, Lkotlin/text/Regex;->findAll(Ljava/lang/CharSequence;I)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    iget-object v5, p1, Lcom/bytedance/android/alog/MsgInfo;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v4

    sget-object v1, Lcom/lm/components/logservice/security/SensitiveDataCenter;->a:Lcom/lm/components/logservice/security/SensitiveDataCenter;

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_d

    const-string v0, "*"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4, v0}, Lkotlin/text/StringsKt__StringsKt;->replaceRange(Ljava/lang/CharSequence;Lkotlin/ranges/IntRange;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/android/alog/MsgInfo;->c:Ljava/lang/String;

    goto :goto_6
.end method
