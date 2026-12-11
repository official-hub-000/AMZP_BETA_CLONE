.class public final Lcom/picsart/subscription/legacyusers/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/c80/d;

.field public final c:Lmyobfuscated/I90/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/c80/d;Lmyobfuscated/I90/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/legacyusers/data/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/legacyusers/data/a;->b:Lmyobfuscated/c80/d;

    iput-object p3, p0, Lcom/picsart/subscription/legacyusers/data/a;->c:Lmyobfuscated/I90/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/subscription/legacyusers/data/LegacyUsersRepoImpl$getLegacyUsersData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/legacyusers/data/LegacyUsersRepoImpl$getLegacyUsersData$1;

    iget v1, v0, Lcom/picsart/subscription/legacyusers/data/LegacyUsersRepoImpl$getLegacyUsersData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/legacyusers/data/LegacyUsersRepoImpl$getLegacyUsersData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/legacyusers/data/LegacyUsersRepoImpl$getLegacyUsersData$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/legacyusers/data/LegacyUsersRepoImpl$getLegacyUsersData$1;-><init>(Lcom/picsart/subscription/legacyusers/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/legacyusers/data/LegacyUsersRepoImpl$getLegacyUsersData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/legacyusers/data/LegacyUsersRepoImpl$getLegacyUsersData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/legacyusers/data/LegacyUsersRepoImpl$getLegacyUsersData$1;->L$0:Ljava/lang/Object;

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

    iput-object p1, v0, Lcom/picsart/subscription/legacyusers/data/LegacyUsersRepoImpl$getLegacyUsersData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/legacyusers/data/LegacyUsersRepoImpl$getLegacyUsersData$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/legacyusers/data/a;->a:Lmyobfuscated/KS/b;

    check-cast p2, Lcom/picsart/settings/impl/a;

    const-string v2, "opt_in_credits_screen_data"

    const-class v3, Lmyobfuscated/c80/f;

    invoke-virtual {p2, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/c80/f;

    const/4 v0, 0x0

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lmyobfuscated/c80/f;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/picsart/subscription/legacyusers/data/a;->c:Lmyobfuscated/I90/e;

    invoke-virtual {p2}, Lmyobfuscated/c80/f;->a()Ljava/util/List;

    move-result-object p2

    invoke-static {v2, v1, p2, p1}, Lmyobfuscated/A7/b;->a(Lmyobfuscated/I90/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lmyobfuscated/I90/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/c80/c;

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    const-string p2, ""

    if-eqz p1, :cond_b

    new-instance v1, Lmyobfuscated/b80/c;

    invoke-virtual {p1}, Lmyobfuscated/c80/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/c80/c;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/c80/c;->h()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/subscription/legacyusers/data/a;->b:Lmyobfuscated/c80/d;

    iget-object v6, v5, Lmyobfuscated/c80/d;->a:Lmyobfuscated/WB/a;

    invoke-virtual {p1}, Lmyobfuscated/c80/c;->d()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lmyobfuscated/WB/a;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v5, Lmyobfuscated/c80/d;->b:Lmyobfuscated/WB/a;

    invoke-virtual {p1}, Lmyobfuscated/c80/c;->c()Lmyobfuscated/c80/a;

    move-result-object v7

    invoke-virtual {v5, v7}, Lmyobfuscated/WB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/b80/a;

    invoke-virtual {p1}, Lmyobfuscated/c80/c;->e()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, p2

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/c80/c;->f()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move-object v8, p2

    :cond_6
    new-instance v9, Lmyobfuscated/b80/e;

    invoke-virtual {p1}, Lmyobfuscated/c80/c;->g()Lmyobfuscated/c80/e;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lmyobfuscated/c80/e;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_7
    move-object v10, v0

    :goto_3
    if-nez v10, :cond_8

    move-object v10, p2

    :cond_8
    invoke-virtual {p1}, Lmyobfuscated/c80/c;->g()Lmyobfuscated/c80/e;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/c80/e;->a()Ljava/lang/String;

    move-result-object v0

    :cond_9
    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    move-object p2, v0

    :goto_4
    invoke-direct {v9, v10, p2}, Lmyobfuscated/b80/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v6

    move-object v6, v5

    move-object v5, v11

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/b80/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/b80/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/b80/e;)V

    return-object v1

    :cond_b
    new-instance p1, Lmyobfuscated/b80/c;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    new-instance v1, Lmyobfuscated/b80/a;

    invoke-direct {v1, p2, p2}, Lmyobfuscated/b80/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1}, Lmyobfuscated/b80/c;-><init>(Lkotlin/collections/EmptyList;Lmyobfuscated/b80/a;)V

    return-object p1

    :cond_c
    return-object v0
.end method
