.class public Lcom/google/firebase/tracing/ComponentMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrarProcessor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/components/ComponentRegistrar;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/Component<",
            "*>;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/components/Component;

    iget-object v4, v0, Lcom/google/firebase/components/Component;->a:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v9, LX/3u9;

    invoke-direct {v9, v4, v0}, LX/3u9;-><init>(Ljava/lang/String;Lcom/google/firebase/components/Component;)V

    new-instance v3, Lcom/google/firebase/components/Component;

    iget-object v5, v0, Lcom/google/firebase/components/Component;->b:Ljava/util/Set;

    iget-object v6, v0, Lcom/google/firebase/components/Component;->c:Ljava/util/Set;

    iget v7, v0, Lcom/google/firebase/components/Component;->d:I

    iget v8, v0, Lcom/google/firebase/components/Component;->e:I

    iget-object v10, v0, Lcom/google/firebase/components/Component;->g:Ljava/util/Set;

    invoke-direct/range {v3 .. v10}, Lcom/google/firebase/components/Component;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILcom/google/firebase/components/ComponentFactory;Ljava/util/Set;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method
