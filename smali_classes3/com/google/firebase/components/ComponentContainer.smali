.class public interface abstract Lcom/google/firebase/components/ComponentContainer;
.super Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/components/l;->a(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/firebase/components/ComponentContainer;->f(Lcom/google/firebase/components/l;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Lcom/google/firebase/components/l;)Lcom/google/firebase/inject/Provider;
.end method

.method public c(Lcom/google/firebase/components/l;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, Lcom/google/firebase/components/ComponentContainer;->e(Lcom/google/firebase/components/l;)Lcom/google/firebase/inject/Provider;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public abstract e(Lcom/google/firebase/components/l;)Lcom/google/firebase/inject/Provider;
.end method

.method public f(Lcom/google/firebase/components/l;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lcom/google/firebase/components/ComponentContainer;->b(Lcom/google/firebase/components/l;)Lcom/google/firebase/inject/Provider;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g(Ljava/lang/Class;)Ljava/util/Set;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/components/l;->a(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/firebase/components/ComponentContainer;->c(Lcom/google/firebase/components/l;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public h(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/components/l;->a(Ljava/lang/Class;)Lcom/google/firebase/components/l;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/firebase/components/ComponentContainer;->b(Lcom/google/firebase/components/l;)Lcom/google/firebase/inject/Provider;

    move-result-object p0

    return-object p0
.end method

.method public abstract i(Lcom/google/firebase/components/l;)Lcom/google/firebase/inject/Deferred;
.end method
