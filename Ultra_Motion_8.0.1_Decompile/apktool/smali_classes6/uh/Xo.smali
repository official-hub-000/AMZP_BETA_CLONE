.class public final Luh/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Luh/rv6$w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luh/Xo$Ml;,
        Luh/Xo$I28;,
        Luh/Xo$w6;,
        Luh/Xo$n;
    }
.end annotation


# instance fields
.field private final n:Luh/rv6;

.field private nr:Luh/u;

.field private final rl:Ljava/util/Map;

.field private final t:Ljava/util/Set;


# direct methods
.method public constructor <init>(Luh/rv6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Luh/Xo;->t:Ljava/util/Set;

    sget-object v0, Luh/u;->n:Luh/u;

    iput-object v0, p0, Luh/Xo;->nr:Luh/u;

    iput-object p1, p0, Luh/Xo;->n:Luh/rv6;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Luh/Xo;->rl:Ljava/util/Map;

    invoke-virtual {p1, p0}, Luh/rv6;->XQ(Luh/rv6$w6;)V

    return-void
.end method

.method private O()V
    .locals 3

    iget-object v0, p0, Luh/Xo;->t:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/Dsr;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v2}, Lcom/google/firebase/firestore/Dsr;->n(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public J2(Luh/lej;)V
    .locals 4

    invoke-virtual {p1}, Luh/lej;->n()Luh/Ln;

    move-result-object v0

    iget-object v1, p0, Luh/Xo;->rl:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/Xo$I28;

    sget-object v2, Luh/Xo$w6;->J2:Luh/Xo$w6;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v1}, Luh/Xo$I28;->n(Luh/Xo$I28;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, Luh/Xo$I28;->n(Luh/Xo$I28;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Luh/lej;->rl()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Luh/Xo$w6;->n:Luh/Xo$w6;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_1
    sget-object p1, Luh/Xo$w6;->t:Luh/Xo$w6;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Luh/Xo$I28;->J2()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Luh/lej;->rl()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v2, Luh/Xo$w6;->O:Luh/Xo$w6;

    :cond_3
    :goto_1
    sget-object p1, Luh/Xo$j;->rl:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    :goto_2
    return-void

    :cond_4
    iget-object p1, p0, Luh/Xo;->n:Luh/rv6;

    invoke-virtual {p1, v0}, Luh/rv6;->WPU(Luh/Ln;)V

    return-void

    :cond_5
    iget-object p1, p0, Luh/Xo;->rl:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Luh/Xo;->n:Luh/rv6;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Luh/rv6;->S(Luh/Ln;Z)V

    return-void

    :cond_6
    iget-object p1, p0, Luh/Xo;->rl:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Luh/Xo;->n:Luh/rv6;

    invoke-virtual {p1, v0, v1}, Luh/rv6;->S(Luh/Ln;Z)V

    return-void
.end method

.method public n(Luh/u;)V
    .locals 4

    iput-object p1, p0, Luh/Xo;->nr:Luh/u;

    iget-object v0, p0, Luh/Xo;->rl:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luh/Xo$I28;

    invoke-static {v2}, Luh/Xo$I28;->n(Luh/Xo$I28;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh/lej;

    invoke-virtual {v3, p1}, Luh/lej;->nr(Luh/u;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-direct {p0}, Luh/Xo;->O()V

    :cond_3
    return-void
.end method

.method public nr(Luh/lej;)I
    .locals 8

    invoke-virtual {p1}, Luh/lej;->n()Luh/Ln;

    move-result-object v0

    sget-object v1, Luh/Xo$Ml;->J2:Luh/Xo$Ml;

    iget-object v2, p0, Luh/Xo;->rl:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luh/Xo$I28;

    if-nez v2, :cond_1

    new-instance v2, Luh/Xo$I28;

    invoke-direct {v2}, Luh/Xo$I28;-><init>()V

    iget-object v1, p0, Luh/Xo;->rl:Ljava/util/Map;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Luh/lej;->rl()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Luh/Xo$Ml;->n:Luh/Xo$Ml;

    goto :goto_0

    :cond_0
    sget-object v1, Luh/Xo$Ml;->t:Luh/Xo$Ml;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Luh/Xo$I28;->J2()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Luh/lej;->rl()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Luh/Xo$Ml;->O:Luh/Xo$Ml;

    :cond_2
    :goto_0
    invoke-static {v2}, Luh/Xo$I28;->n(Luh/Xo$I28;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Luh/Xo;->nr:Luh/u;

    invoke-virtual {p1, v3}, Luh/lej;->nr(Luh/u;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const-string v5, "onOnlineStateChanged() shouldn\'t raise an event for brand-new listeners."

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v3, v5, v7}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Luh/Xo$I28;->rl(Luh/Xo$I28;)Luh/Md;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Luh/Xo$I28;->rl(Luh/Xo$I28;)Luh/Md;

    move-result-object v3

    invoke-virtual {p1, v3}, Luh/lej;->O(Luh/Md;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Luh/Xo;->O()V

    :cond_3
    sget-object p1, Luh/Xo$j;->n:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v4, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Luh/Xo;->n:Luh/rv6;

    invoke-virtual {p1, v0}, Luh/rv6;->ty(Luh/Ln;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Luh/Xo;->n:Luh/rv6;

    invoke-virtual {p1, v0, v6}, Luh/rv6;->az(Luh/Ln;Z)I

    move-result p1

    invoke-static {v2, p1}, Luh/Xo$I28;->O(Luh/Xo$I28;I)I

    goto :goto_1

    :cond_6
    iget-object p1, p0, Luh/Xo;->n:Luh/rv6;

    invoke-virtual {p1, v0, v4}, Luh/rv6;->az(Luh/Ln;Z)I

    move-result p1

    invoke-static {v2, p1}, Luh/Xo$I28;->O(Luh/Xo$I28;I)I

    :goto_1
    invoke-static {v2}, Luh/Xo$I28;->nr(Luh/Xo$I28;)I

    move-result p1

    return p1
.end method

.method public rl(Luh/Ln;Lio/grpc/SPz;)V
    .locals 3

    iget-object v0, p0, Luh/Xo;->rl:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/Xo$I28;

    if-eqz v0, :cond_0

    invoke-static {v0}, Luh/Xo$I28;->n(Luh/Xo$I28;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/lej;

    invoke-static {p2}, LwqP/Z;->o(Lio/grpc/SPz;)Lcom/google/firebase/firestore/FirebaseFirestoreException;

    move-result-object v2

    invoke-virtual {v1, v2}, Luh/lej;->t(Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Luh/Xo;->rl:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public t(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh/Md;

    invoke-virtual {v1}, Luh/Md;->KN()Luh/Ln;

    move-result-object v2

    iget-object v3, p0, Luh/Xo;->rl:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luh/Xo$I28;

    if-eqz v2, :cond_0

    invoke-static {v2}, Luh/Xo$I28;->n(Luh/Xo$I28;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luh/lej;

    invoke-virtual {v4, v1}, Luh/lej;->O(Luh/Md;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v2, v1}, Luh/Xo$I28;->t(Luh/Xo$I28;Luh/Md;)Luh/Md;

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-direct {p0}, Luh/Xo;->O()V

    :cond_4
    return-void
.end method
