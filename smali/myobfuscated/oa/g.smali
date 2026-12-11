.class public final Lmyobfuscated/oa/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ma/c;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lmyobfuscated/n9/m;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v0

    new-instance v1, Lcom/clevertap/impl/CleverTapWrapperImpl$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/clevertap/impl/CleverTapWrapperImpl$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/oa/g;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oa/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/oa/e;->a(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/oa/g;->a:Lmyobfuscated/n9/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/oa/g;->a:Lmyobfuscated/n9/m;

    if-eqz v0, :cond_0

    const-string v1, "Email"

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/n9/f;->n(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setCustomUserAttribute - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CleverTapWrapperImpl"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/oa/g;->a:Lmyobfuscated/n9/m;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/n9/m;->l(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oa/g;->a:Lmyobfuscated/n9/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->n:Lmyobfuscated/M9/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/M9/e;->m(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, "eventName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "logging custom event to clevertap - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", params:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CleverTapWrapperImpl"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/oa/g;->a:Lmyobfuscated/n9/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/n9/m;->o(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    const-string v0, "logging event to clevertap - "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CleverTapWrapperImpl"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/oa/g;->a:Lmyobfuscated/n9/m;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/n9/m;->o(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Ljava/util/LinkedHashMap;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oa/g;->a:Lmyobfuscated/n9/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object v0, v0, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    invoke-virtual {v0, p1}, Lmyobfuscated/n9/f;->n(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCustomUserAttribute - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CleverTapWrapperImpl"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/oa/g;->a:Lmyobfuscated/n9/m;

    if-eqz v0, :cond_0

    invoke-static {p2, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object p2, p2, Lmyobfuscated/n9/q;->f:Lmyobfuscated/n9/f;

    invoke-virtual {p2, p1}, Lmyobfuscated/n9/f;->n(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    iget-object p1, p1, Lmyobfuscated/n9/q;->p:Lmyobfuscated/T9/i;

    invoke-virtual {p1, p2}, Lmyobfuscated/T9/i;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
