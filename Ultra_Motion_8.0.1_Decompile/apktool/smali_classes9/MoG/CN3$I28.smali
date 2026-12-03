.class final LMoG/CN3$I28;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMoG/CN3;-><init>(Ljava/util/Set;Ld2n/Wre;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LMoG/CN3;


# direct methods
.method constructor <init>(LMoG/CN3;)V
    .locals 0

    iput-object p1, p0, LMoG/CN3$I28;->n:LMoG/CN3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LMoG/CN3$I28;->n()LMoG/CN3;

    move-result-object v0

    return-object v0
.end method

.method public final n()LMoG/CN3;
    .locals 4

    iget-object v0, p0, LMoG/CN3$I28;->n:LMoG/CN3;

    invoke-virtual {v0}, LMoG/CN3;->O()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMoG/fuX;

    invoke-virtual {v2}, LMoG/fuX;->n()LMoG/Xo;

    move-result-object v3

    instance-of v3, v3, LMoG/C;

    if-eqz v3, :cond_1

    const-string v3, "null cannot be cast to non-null type com.bendingspoons.fellini.fmfoundation.domain.FMCompositionBlock<T of com.bendingspoons.fellini.fmfoundation.domain.FMCompositionBlockKt.withItemOrNull>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LMoG/CN3$I28;->n:LMoG/CN3;

    invoke-virtual {v0}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object v0

    new-instance v2, LMoG/CN3;

    invoke-direct {v2, v1, v0}, LMoG/CN3;-><init>(Ljava/util/Set;Ld2n/Wre;)V

    return-object v2
.end method
