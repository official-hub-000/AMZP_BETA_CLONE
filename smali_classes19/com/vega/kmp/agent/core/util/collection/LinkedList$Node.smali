.class public final Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kmp/agent/core/util/collection/LinkedList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Node"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node<",
            "TT;>;",
            "Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->b:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    iput-object p3, p0, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;->c:Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;-><init>(Ljava/lang/Object;Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;Lcom/vega/kmp/agent/core/util/collection/LinkedList$Node;)V

    return-void
.end method
