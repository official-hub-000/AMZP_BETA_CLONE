.class final LsSS/xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LsSS/xfY;->cLW()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LsSS/xfY;


# direct methods
.method constructor <init>(LsSS/xfY;)V
    .locals 0

    iput-object p1, p0, LsSS/xfY$xfY;->j:LsSS/xfY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LsSS/A;)V
    .locals 5

    invoke-interface {p1}, LsSS/A;->pM1()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, LsSS/A;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0}, LsSS/xfY;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LsSS/A;->d()V

    :cond_1
    invoke-interface {p1}, LsSS/A;->E()LsSS/xfY;

    move-result-object v0

    invoke-static {v0}, LsSS/xfY;->j(LsSS/xfY;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LsSS/xfY$xfY;->j:LsSS/xfY;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnH/xfY;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {p1}, LsSS/A;->n()LsSS/gs;

    move-result-object v4

    invoke-static {v1, v3, v2, v4}, LsSS/xfY;->hUw(LsSS/xfY;LnH/xfY;ILsSS/gs;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LsSS/A;->n()LsSS/gs;

    move-result-object p1

    invoke-virtual {p1}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LsSS/xfY$xfY;->j:LsSS/xfY;

    invoke-virtual {v0}, LsSS/xfY;->q()LsSS/A;

    move-result-object v0

    invoke-interface {v0}, LsSS/A;->n()LsSS/gs;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LsSS/xfY$xfY;->j:LsSS/xfY;

    invoke-virtual {v0, p1}, LsSS/xfY;->R6(LsSS/gs;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, LsSS/xfY$xfY;->j:LsSS/xfY;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnH/xfY;

    invoke-virtual {v1, p1, v2}, LsSS/xfY;->ojl(LsSS/gs;LnH/xfY;)I

    move-result v3

    invoke-static {v1, v2, v3, p1}, LsSS/xfY;->hUw(LsSS/xfY;LnH/xfY;ILsSS/gs;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LsSS/A;

    invoke-virtual {p0, p1}, LsSS/xfY$xfY;->hUw(LsSS/A;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
