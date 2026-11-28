.class public final Lbytekn/foundation/utils/Multimap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbytekn/foundation/utils/Multimap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lbytekn/foundation/collections/SharedMutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/collections/SharedMutableMap<",
            "TK;",
            "Lbytekn/foundation/collections/SharedMutableList<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbytekn/foundation/collections/SharedMutableMap;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    iput-object v1, p0, Lbytekn/foundation/utils/Multimap;->a:Lbytekn/foundation/collections/SharedMutableMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    iget-object v0, p0, Lbytekn/foundation/utils/Multimap;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, p1}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbytekn/foundation/collections/SharedMutableList;

    if-nez v0, :cond_0

    new-instance v1, Lbytekn/foundation/collections/SharedMutableList;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lbytekn/foundation/collections/SharedMutableList;-><init>(Z)V

    invoke-virtual {v1, p2}, Lbytekn/foundation/collections/SharedMutableList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lbytekn/foundation/utils/Multimap;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0, p1, v1}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p2}, Lbytekn/foundation/collections/SharedMutableList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final b()Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lbytekn/foundation/utils/Multimap;->a:Lbytekn/foundation/collections/SharedMutableMap;

    invoke-virtual {v0}, Lbytekn/foundation/collections/SharedMutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
