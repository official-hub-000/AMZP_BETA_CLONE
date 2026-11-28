.class public Lcom/bytedance/pia/core/misc/Trie$SearchInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/misc/Trie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchInfo"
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

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/bytedance/pia/core/misc/Trie$TrieNode;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pia/core/misc/Trie$SearchInfo;->a:Lcom/bytedance/pia/core/misc/Trie$TrieNode;

    iput p2, p0, Lcom/bytedance/pia/core/misc/Trie$SearchInfo;->b:I

    return-void
.end method
