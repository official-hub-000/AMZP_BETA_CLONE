.class public Lcom/bytedance/pia/core/misc/UrlMatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/misc/UrlMatcher$UrlInfo;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/pia/core/misc/Trie;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/misc/Trie<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pia/core/misc/UrlMatcher$UrlInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/pia/core/misc/LRUCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/misc/LRUCache<",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/pia/core/misc/Trie;

    invoke-direct {v0}, Lcom/bytedance/pia/core/misc/Trie;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/misc/UrlMatcher;->a:Lcom/bytedance/pia/core/misc/Trie;

    new-instance v0, Lcom/bytedance/pia/core/misc/LRUCache;

    invoke-direct {v0}, Lcom/bytedance/pia/core/misc/LRUCache;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/misc/UrlMatcher;->b:Lcom/bytedance/pia/core/misc/LRUCache;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pia/core/misc/UrlMatcher$UrlInfo;->a(Landroid/net/Uri;)Lcom/bytedance/pia/core/misc/UrlMatcher$UrlInfo;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/bytedance/pia/core/misc/UrlMatcher$UrlInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "^"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/pia/core/misc/UrlMatcher;->a:Lcom/bytedance/pia/core/misc/Trie;

    iget-object v4, v0, Lcom/bytedance/pia/core/misc/Trie;->a:Lcom/bytedance/pia/core/misc/Trie$TrieNode;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/pia/core/misc/Trie$TrieNode;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pia/core/misc/Trie$TrieNode;

    if-nez v1, :cond_4

    new-instance v1, Lcom/bytedance/pia/core/misc/Trie$TrieNode;

    iget-object v0, v4, Lcom/bytedance/pia/core/misc/Trie$TrieNode;->c:Lcom/bytedance/pia/core/misc/Trie;

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/misc/Trie$TrieNode;-><init>(Lcom/bytedance/pia/core/misc/Trie;)V

    iget-object v0, v4, Lcom/bytedance/pia/core/misc/Trie$TrieNode;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object v4, v1

    goto :goto_1

    :cond_5
    iput-object v5, v4, Lcom/bytedance/pia/core/misc/Trie$TrieNode;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/pia/core/misc/UrlMatcher;->b:Lcom/bytedance/pia/core/misc/LRUCache;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/String;
    .locals 13

    const-string v3, "pia_page"

    iget-object v0, p0, Lcom/bytedance/pia/core/misc/UrlMatcher;->b:Lcom/bytedance/pia/core/misc/LRUCache;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Lcom/bytedance/pia/core/misc/UrlMatcher$UrlInfo;->a(Landroid/net/Uri;)Lcom/bytedance/pia/core/misc/UrlMatcher$UrlInfo;

    move-result-object v6

    const/4 v12, 0x0

    if-nez v6, :cond_1

    return-object v12

    :cond_1
    iget-object v9, p0, Lcom/bytedance/pia/core/misc/UrlMatcher;->a:Lcom/bytedance/pia/core/misc/Trie;

    iget-object v8, v6, Lcom/bytedance/pia/core/misc/UrlMatcher$UrlInfo;->a:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :cond_2
    move-object v7, v12

    :goto_0
    check-cast v7, Lcom/bytedance/pia/core/misc/UrlMatcher$UrlInfo;

    if-nez v7, :cond_8

    return-object v12

    :cond_3
    new-instance v5, Ljava/util/Stack;

    invoke-direct {v5}, Ljava/util/Stack;-><init>()V

    new-instance v1, Lcom/bytedance/pia/core/misc/Trie$SearchInfo;

    iget-object v0, v9, Lcom/bytedance/pia/core/misc/Trie;->a:Lcom/bytedance/pia/core/misc/Trie$TrieNode;

    invoke-direct {v1, v0, v2}, Lcom/bytedance/pia/core/misc/Trie$SearchInfo;-><init>(Lcom/bytedance/pia/core/misc/Trie$TrieNode;I)V

    invoke-virtual {v5, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-virtual {v5}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/pia/core/misc/Trie$SearchInfo;

    iget v7, v11, Lcom/bytedance/pia/core/misc/Trie$SearchInfo;->b:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v7, v0, :cond_6

    iget-object v0, v11, Lcom/bytedance/pia/core/misc/Trie$SearchInfo;->a:Lcom/bytedance/pia/core/misc/Trie$TrieNode;

    iget-object v7, v0, Lcom/bytedance/pia/core/misc/Trie$TrieNode;->b:Ljava/lang/Object;

    if-eqz v7, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    iget-object v1, v9, Lcom/bytedance/pia/core/misc/Trie;->b:Ljava/lang/Object;

    if-eqz v1, :cond_7

    iget-object v0, v11, Lcom/bytedance/pia/core/misc/Trie$SearchInfo;->a:Lcom/bytedance/pia/core/misc/Trie$TrieNode;

    iget-object v0, v0, Lcom/bytedance/pia/core/misc/Trie$TrieNode;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pia/core/misc/Trie$TrieNode;

    if-eqz v4, :cond_7

    new-instance v1, Lcom/bytedance/pia/core/misc/Trie$SearchInfo;

    add-int/lit8 v0, v7, 0x1

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pia/core/misc/Trie$SearchInfo;-><init>(Lcom/bytedance/pia/core/misc/Trie$TrieNode;I)V

    invoke-virtual {v5, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v11, Lcom/bytedance/pia/core/misc/Trie$SearchInfo;->a:Lcom/bytedance/pia/core/misc/Trie$TrieNode;

    iget-object v0, v0, Lcom/bytedance/pia/core/misc/Trie$TrieNode;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pia/core/misc/Trie$TrieNode;

    if-eqz v4, :cond_4

    new-instance v1, Lcom/bytedance/pia/core/misc/Trie$SearchInfo;

    add-int/lit8 v0, v7, 0x1

    invoke-direct {v1, v4, v0}, Lcom/bytedance/pia/core/misc/Trie$SearchInfo;-><init>(Lcom/bytedance/pia/core/misc/Trie$TrieNode;I)V

    invoke-virtual {v5, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v6, Lcom/bytedance/pia/core/misc/UrlMatcher$UrlInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "/"

    if-ge v2, v0, :cond_a

    :try_start_1
    iget-object v0, v7, Lcom/bytedance/pia/core/misc/UrlMatcher$UrlInfo;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "^"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/pia/core/misc/UrlMatcher$UrlInfo;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iget-object v0, v7, Lcom/bytedance/pia/core/misc/UrlMatcher$UrlInfo;->b:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v12

    :cond_d
    iget-object v0, p0, Lcom/bytedance/pia/core/misc/UrlMatcher;->b:Lcom/bytedance/pia/core/misc/LRUCache;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v12
.end method
