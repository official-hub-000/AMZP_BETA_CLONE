.class final Li7/xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li7/xfY;-><init>(LxPp/cY;LZX/V;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Li7/xfY;


# direct methods
.method constructor <init>(Li7/xfY;)V
    .locals 0

    iput-object p1, p0, Li7/xfY$xfY;->j:Li7/xfY;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/util/Set;
    .locals 6

    iget-object v0, p0, Li7/xfY$xfY;->j:Li7/xfY;

    invoke-virtual {v0}, Li7/xfY;->x()LxPp/cY;

    move-result-object v0

    invoke-virtual {v0}, LxPp/cY;->R6()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, p0, Li7/xfY$xfY;->j:Li7/xfY;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LxPp/c;

    invoke-virtual {v4}, LxPp/c;->j()LZX/V;

    move-result-object v4

    invoke-virtual {v2}, Li7/xfY;->R6()LZX/V;

    move-result-object v5

    invoke-static {v4, v5}, LZX/cY;->H(LZX/V;LZX/V;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Li7/xfY$xfY;->hUw()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
