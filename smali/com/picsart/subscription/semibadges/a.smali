.class public final Lcom/picsart/subscription/semibadges/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/E90/d;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/E90/c;

.field public final c:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/E90/c;Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/semibadges/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/subscription/semibadges/a;->b:Lmyobfuscated/E90/c;

    iput-object p3, p0, Lcom/picsart/subscription/semibadges/a;->c:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/picsart/subscription/semibadges/SemiBadgesRepoImpl$cacheBadgeConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/semibadges/SemiBadgesRepoImpl$cacheBadgeConfig$1;

    iget v1, v0, Lcom/picsart/subscription/semibadges/SemiBadgesRepoImpl$cacheBadgeConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/semibadges/SemiBadgesRepoImpl$cacheBadgeConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/semibadges/SemiBadgesRepoImpl$cacheBadgeConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/semibadges/SemiBadgesRepoImpl$cacheBadgeConfig$1;-><init>(Lcom/picsart/subscription/semibadges/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/semibadges/SemiBadgesRepoImpl$cacheBadgeConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/subscription/semibadges/SemiBadgesRepoImpl$cacheBadgeConfig$1;->label:I

    const-class v3, Lmyobfuscated/E90/b;

    const-string v4, "semi_transparent_badge_flow"

    iget-object v5, p0, Lcom/picsart/subscription/semibadges/a;->a:Lmyobfuscated/KS/b;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v0, v0, Lcom/picsart/subscription/semibadges/SemiBadgesRepoImpl$cacheBadgeConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E90/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/subscription/semibadges/SemiBadgesRepoImpl$cacheBadgeConfig$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E90/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v9, v0, Lcom/picsart/subscription/semibadges/SemiBadgesRepoImpl$cacheBadgeConfig$1;->label:I

    move-object p1, v5

    check-cast p1, Lcom/picsart/settings/impl/a;

    invoke-virtual {p1, v4, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/E90/b;

    if-nez p1, :cond_8

    iput-object v8, v0, Lcom/picsart/subscription/semibadges/SemiBadgesRepoImpl$cacheBadgeConfig$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/subscription/semibadges/SemiBadgesRepoImpl$cacheBadgeConfig$1;->label:I

    const-wide/16 v10, 0x3e8

    invoke-static {v10, v11, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iput-object v8, v0, Lcom/picsart/subscription/semibadges/SemiBadgesRepoImpl$cacheBadgeConfig$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/subscription/semibadges/SemiBadgesRepoImpl$cacheBadgeConfig$1;->label:I

    check-cast v5, Lcom/picsart/settings/impl/a;

    invoke-virtual {v5, v4, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p1, Lmyobfuscated/E90/b;

    :cond_8
    if-eqz p1, :cond_f

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/subscription/semibadges/a;->c:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v3, "is_semi_badge_shown"

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/E90/b;->a()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_9
    move v2, v0

    :goto_5
    invoke-virtual {p1}, Lmyobfuscated/E90/b;->b()Lmyobfuscated/E90/e;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lmyobfuscated/E90/e;->b()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_a
    invoke-virtual {p1}, Lmyobfuscated/E90/b;->b()Lmyobfuscated/E90/e;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/E90/e;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    check-cast p1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/E90/f;

    new-instance v4, Lmyobfuscated/E90/g;

    invoke-virtual {v3}, Lmyobfuscated/E90/f;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_b

    move-object v5, v6

    :cond_b
    invoke-virtual {v3}, Lmyobfuscated/E90/f;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_7

    :cond_c
    move-object v6, v3

    :goto_7
    xor-int/lit8 v3, v1, 0x1

    invoke-direct {v4, v5, v6, v3}, Lmyobfuscated/E90/g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    if-nez v8, :cond_e

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    :cond_e
    new-instance p1, Lmyobfuscated/E90/a;

    invoke-direct {p1, v0, v8, v2}, Lmyobfuscated/E90/a;-><init>(ILjava/util/List;Z)V

    iget-object v0, p0, Lcom/picsart/subscription/semibadges/a;->b:Lmyobfuscated/E90/c;

    iput-object p1, v0, Lmyobfuscated/E90/c;->a:Lmyobfuscated/E90/a;

    :cond_f
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
