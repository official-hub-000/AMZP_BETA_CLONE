.class public Lcom/bytedance/pia/core/misc/Trie;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/misc/Trie$SearchInfo;,
        Lcom/bytedance/pia/core/misc/Trie$TrieNode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/pia/core/misc/Trie$TrieNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/misc/Trie<",
            "TT;TV;>.TrieNode;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/pia/core/misc/Trie$TrieNode;

    invoke-direct {v0, p0}, Lcom/bytedance/pia/core/misc/Trie$TrieNode;-><init>(Lcom/bytedance/pia/core/misc/Trie;)V

    iput-object v0, p0, Lcom/bytedance/pia/core/misc/Trie;->a:Lcom/bytedance/pia/core/misc/Trie$TrieNode;

    const-string v0, "*"

    iput-object v0, p0, Lcom/bytedance/pia/core/misc/Trie;->b:Ljava/lang/Object;

    return-void
.end method
