.class public Lcom/bytedance/pia/core/misc/Trie$TrieNode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/misc/Trie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TrieNode"
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TT;",
            "Lcom/bytedance/pia/core/misc/Trie<",
            "TT;TV;>.TrieNode;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/bytedance/pia/core/misc/Trie;


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/misc/Trie;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/pia/core/misc/Trie$TrieNode;->c:Lcom/bytedance/pia/core/misc/Trie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pia/core/misc/Trie$TrieNode;->a:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pia/core/misc/Trie$TrieNode;->b:Ljava/lang/Object;

    return-void
.end method
