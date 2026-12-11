.class public final Lcom/beautify/studio/impl/styles/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/LC/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/LC/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/styles/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/styles/a;->b:Lmyobfuscated/LC/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p2, Lcom/beautify/studio/impl/styles/DefaultLooksSettingsRepo$getLooksFromSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/styles/DefaultLooksSettingsRepo$getLooksFromSettings$1;

    iget v1, v0, Lcom/beautify/studio/impl/styles/DefaultLooksSettingsRepo$getLooksFromSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/styles/DefaultLooksSettingsRepo$getLooksFromSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/styles/DefaultLooksSettingsRepo$getLooksFromSettings$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/styles/DefaultLooksSettingsRepo$getLooksFromSettings$1;-><init>(Lcom/beautify/studio/impl/styles/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/styles/DefaultLooksSettingsRepo$getLooksFromSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/styles/DefaultLooksSettingsRepo$getLooksFromSettings$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/DefaultLooksSettingsRepo$getLooksFromSettings$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/beautify/studio/impl/styles/DefaultLooksSettingsRepo$getLooksFromSettings$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/styles/DefaultLooksSettingsRepo$getLooksFromSettings$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/styles/a;->a:Lmyobfuscated/KS/b;

    check-cast p2, Lcom/picsart/settings/impl/a;

    const-class v2, Lmyobfuscated/m8/g;

    const-string v3, "beautify/looks.json"

    invoke-virtual {p2, p1, v2, v3, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/m8/g;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/m8/g;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_5

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/m8/f;

    invoke-virtual {v0}, Lmyobfuscated/m8/f;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/m8/i;

    invoke-virtual {v3}, Lmyobfuscated/m8/i;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lmyobfuscated/m8/i;->a()Lmyobfuscated/Oi/j;

    move-result-object v3

    new-instance v6, Lmyobfuscated/e90/c;

    invoke-direct {v6, p0}, Lmyobfuscated/e90/c;-><init>(Lcom/beautify/studio/impl/styles/a;)V

    invoke-static {v5, v3, v6}, Lmyobfuscated/fD/c;->T(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l8/e;

    if-eqz v3, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v2, v4

    :cond_8
    if-nez v2, :cond_9

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_9
    move-object v10, v2

    invoke-virtual {v0}, Lmyobfuscated/m8/f;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_a

    move-object v6, v2

    goto :goto_5

    :cond_a
    move-object v6, v1

    :goto_5
    invoke-virtual {v0}, Lmyobfuscated/m8/f;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v3, p0, Lcom/beautify/studio/impl/styles/a;->b:Lmyobfuscated/LC/j;

    invoke-virtual {v3, v1}, Lmyobfuscated/LC/j;->a(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v3, v1}, Lmyobfuscated/LC/j;->R0(I)Ljava/lang/String;

    :cond_b
    invoke-virtual {v0}, Lmyobfuscated/m8/f;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v7, v2

    goto :goto_6

    :cond_c
    move-object v7, v1

    :goto_6
    invoke-virtual {v0}, Lmyobfuscated/m8/f;->c()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lmyobfuscated/Nh/j;

    invoke-virtual {v0}, Lmyobfuscated/m8/f;->f()Lmyobfuscated/m8/h;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmyobfuscated/m8/h;->a()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object v0, v4

    :goto_7
    invoke-direct {v9, v0}, Lmyobfuscated/Nh/j;-><init>(Ljava/lang/Integer;)V

    new-instance v5, Lmyobfuscated/l8/c;

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/l8/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Nh/j;Ljava/util/List;)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    return-object p2
.end method
