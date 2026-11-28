.class public final Lcom/google/api/client/util/ArrayValueMap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/util/ArrayValueMap$ArrayValue;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/api/client/util/ArrayMap;

.field public final b:Lcom/google/api/client/util/ArrayMap;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/api/client/util/ArrayMap;

    invoke-direct {v0}, Lcom/google/api/client/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/google/api/client/util/ArrayValueMap;->a:Lcom/google/api/client/util/ArrayMap;

    new-instance v0, Lcom/google/api/client/util/ArrayMap;

    invoke-direct {v0}, Lcom/google/api/client/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/google/api/client/util/ArrayValueMap;->b:Lcom/google/api/client/util/ArrayMap;

    iput-object p1, p0, Lcom/google/api/client/util/ArrayValueMap;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Field;)V
    .locals 2

    iget-object v0, p0, Lcom/google/api/client/util/ArrayValueMap;->b:Lcom/google/api/client/util/ArrayMap;

    invoke-virtual {v0, p3}, Lcom/google/api/client/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/api/client/util/ArrayValueMap$ArrayValue;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/api/client/util/ArrayValueMap$ArrayValue;

    invoke-direct {v1, p1}, Lcom/google/api/client/util/ArrayValueMap$ArrayValue;-><init>(Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/api/client/util/ArrayValueMap;->b:Lcom/google/api/client/util/ArrayMap;

    invoke-virtual {v0, p3, v1}, Lcom/google/api/client/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, Lcom/google/api/client/util/ArrayValueMap$ArrayValue;->a:Ljava/lang/Class;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->f(Z)V

    iget-object v0, v1, Lcom/google/api/client/util/ArrayValueMap$ArrayValue;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 5

    iget-object v1, p0, Lcom/google/api/client/util/ArrayValueMap;->a:Lcom/google/api/client/util/ArrayMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/api/client/util/ArrayMap$EntrySet;

    invoke-direct {v0, v1}, Lcom/google/api/client/util/ArrayMap$EntrySet;-><init>(Lcom/google/api/client/util/ArrayMap;)V

    invoke-virtual {v0}, Lcom/google/api/client/util/ArrayMap$EntrySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    move-object v1, v4

    check-cast v1, Lcom/google/api/client/util/ArrayMap$EntryIterator;

    invoke-virtual {v1}, Lcom/google/api/client/util/ArrayMap$EntryIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/api/client/util/ArrayMap$EntryIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/google/api/client/util/ArrayValueMap;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/util/ArrayValueMap$ArrayValue;

    iget-object v1, v0, Lcom/google/api/client/util/ArrayValueMap$ArrayValue;->b:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/google/api/client/util/ArrayValueMap$ArrayValue;->a:Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/api/client/util/Types;->l(Ljava/lang/Class;Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/api/client/util/ArrayValueMap;->b:Lcom/google/api/client/util/ArrayMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/api/client/util/ArrayMap$EntrySet;

    invoke-direct {v0, v1}, Lcom/google/api/client/util/ArrayMap$EntrySet;-><init>(Lcom/google/api/client/util/ArrayMap;)V

    invoke-virtual {v0}, Lcom/google/api/client/util/ArrayMap$EntrySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    move-object v1, v4

    check-cast v1, Lcom/google/api/client/util/ArrayMap$EntryIterator;

    invoke-virtual {v1}, Lcom/google/api/client/util/ArrayMap$EntryIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/api/client/util/ArrayMap$EntryIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Field;

    iget-object v2, p0, Lcom/google/api/client/util/ArrayValueMap;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/util/ArrayValueMap$ArrayValue;

    iget-object v1, v0, Lcom/google/api/client/util/ArrayValueMap$ArrayValue;->b:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/google/api/client/util/ArrayValueMap$ArrayValue;->a:Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/google/api/client/util/Types;->l(Ljava/lang/Class;Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/google/api/client/util/FieldInfo;->d(Ljava/lang/reflect/Field;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method
