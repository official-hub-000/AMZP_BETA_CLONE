.class public final synthetic Lq/C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic n:Ljava/util/Map;

.field public final synthetic t:Lkotlin/Pair;

.field public final synthetic u:Lcom/google/android/gms/internal/ads/mg;

.field public final synthetic v:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lkotlin/Pair;Lcom/google/android/gms/internal/ads/mg;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/C;->n:Ljava/util/Map;

    iput-object p2, p0, Lq/C;->t:Lkotlin/Pair;

    iput-object p3, p0, Lq/C;->u:Lcom/google/android/gms/internal/ads/mg;

    iput-object p4, p0, Lq/C;->v:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Lq/C;->n:Ljava/util/Map;

    iget-object v5, p0, Lq/C;->t:Lkotlin/Pair;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lq/E;

    const/4 v7, 0x0

    iget-object v1, p0, Lq/C;->u:Lcom/google/android/gms/internal/ads/mg;

    iget-object v6, p0, Lq/C;->v:Ljava/util/Map;

    invoke-direct/range {v0 .. v7}, Lq/E;-><init>(Lcom/google/android/gms/internal/ads/mg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/Pair;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lca/B;->n(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZa/w;

    iget-object p0, p0, LZa/w;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
