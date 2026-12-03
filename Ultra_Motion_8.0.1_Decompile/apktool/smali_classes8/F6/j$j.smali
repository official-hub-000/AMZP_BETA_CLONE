.class final LF6/j$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF6/j;-><init>(LMoG/CN3;Ld2n/Wre;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LF6/j;


# direct methods
.method constructor <init>(LF6/j;)V
    .locals 0

    iput-object p1, p0, LF6/j$j;->n:LF6/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LF6/j$j;->n()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 6

    iget-object v0, p0, LF6/j$j;->n:LF6/j;

    invoke-virtual {v0}, LF6/j;->nr()LMoG/CN3;

    move-result-object v0

    invoke-virtual {v0}, LMoG/CN3;->O()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, p0, LF6/j$j;->n:LF6/j;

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

    check-cast v4, LMoG/fuX;

    invoke-virtual {v4}, LMoG/fuX;->rl()Ld2n/Wre;

    move-result-object v4

    invoke-virtual {v2}, LF6/j;->O()Ld2n/Wre;

    move-result-object v5

    invoke-static {v4, v5}, Ld2n/CN3;->Uo(Ld2n/Wre;Ld2n/Wre;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
