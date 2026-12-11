.class public final Lcom/picsart/analytics/tagSettings/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/analytics/tagSettings/c;

.field public final b:Lmyobfuscated/Qk0/f;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lkotlinx/coroutines/sync/a;


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/tagSettings/c;Lmyobfuscated/Qk0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/l;->a:Lcom/picsart/analytics/tagSettings/c;

    iput-object p2, p0, Lcom/picsart/analytics/tagSettings/l;->b:Lmyobfuscated/Qk0/f;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/l;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/l;->d:Lkotlinx/coroutines/sync/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/analytics/tagSettings/RefCountedResource$acquire$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/analytics/tagSettings/RefCountedResource$acquire$1;

    iget v1, v0, Lcom/picsart/analytics/tagSettings/RefCountedResource$acquire$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/analytics/tagSettings/RefCountedResource$acquire$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/analytics/tagSettings/RefCountedResource$acquire$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/analytics/tagSettings/RefCountedResource$acquire$1;-><init>(Lcom/picsart/analytics/tagSettings/l;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/analytics/tagSettings/RefCountedResource$acquire$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/analytics/tagSettings/RefCountedResource$acquire$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/analytics/tagSettings/RefCountedResource$acquire$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    iget-object v0, v0, Lcom/picsart/analytics/tagSettings/RefCountedResource$acquire$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/analytics/tagSettings/RefCountedResource$acquire$1;->L$0:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/analytics/tagSettings/l;->d:Lkotlinx/coroutines/sync/a;

    iput-object p2, v0, Lcom/picsart/analytics/tagSettings/RefCountedResource$acquire$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/analytics/tagSettings/RefCountedResource$acquire$1;->I$0:I

    iput v3, v0, Lcom/picsart/analytics/tagSettings/RefCountedResource$acquire$1;->label:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/l;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Lmyobfuscated/Fl/x;

    iget-object v4, p0, Lcom/picsart/analytics/tagSettings/l;->a:Lcom/picsart/analytics/tagSettings/c;

    invoke-virtual {v4, p1}, Lcom/picsart/analytics/tagSettings/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v2, v4}, Lmyobfuscated/Fl/x;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    move-object p1, v2

    check-cast p1, Lmyobfuscated/Fl/x;

    iget v1, p1, Lmyobfuscated/Fl/x;->b:I

    add-int/2addr v1, v3

    iput v1, p1, Lmyobfuscated/Fl/x;->b:I

    check-cast v2, Lmyobfuscated/Fl/x;

    iget-object p1, v2, Lmyobfuscated/Fl/x;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v0}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    invoke-interface {p2, v0}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/l;->c:Ljava/util/LinkedHashMap;

    const-string v1, "inconsistent release, seems like "

    instance-of v2, p3, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;

    iget v3, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;

    invoke-direct {v2, p0, p3}, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;-><init>(Lcom/picsart/analytics/tagSettings/l;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Fl/x;

    iget-object p1, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->I$0:I

    iget-object p2, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/ml0/a;

    iget-object v4, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->L$1:Ljava/lang/Object;

    iget-object v9, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p3, p1

    move-object p1, v9

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->L$0:Ljava/lang/Object;

    iput-object p2, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->L$1:Ljava/lang/Object;

    iget-object p3, p0, Lcom/picsart/analytics/tagSettings/l;->d:Lkotlinx/coroutines/sync/a;

    iput-object p3, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->I$0:I

    iput v7, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->label:I

    invoke-virtual {p3, v2}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p2

    move-object p2, p3

    move p3, v5

    :goto_1
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Fl/x;

    if-eqz v9, :cond_6

    iget-object v10, v9, Lmyobfuscated/Fl/x;->a:Ljava/lang/Object;

    if-ne v10, v4, :cond_6

    iget v1, v9, Lmyobfuscated/Fl/x;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v9, Lmyobfuscated/Fl/x;->b:I

    if-ge v1, v7, :cond_5

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/l;->b:Lmyobfuscated/Qk0/f;

    iput-object v8, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->L$1:Ljava/lang/Object;

    iput-object p2, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->L$3:Ljava/lang/Object;

    iput p3, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->I$0:I

    iput v5, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->I$1:I

    iput v6, v2, Lcom/picsart/analytics/tagSettings/RefCountedResource$release$1;->label:I

    invoke-interface {v0, p1, v4, v2}, Lmyobfuscated/Qk0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v3, :cond_5

    :goto_2
    return-object v3

    :catchall_1
    move-exception p1

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_4

    :cond_5
    move-object p1, p2

    :goto_3
    :try_start_2
    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v8}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " was leaked or never acquired"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-interface {p1, v8}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p2
.end method
