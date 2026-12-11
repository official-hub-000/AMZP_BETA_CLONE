.class public final Lcom/picsart/chooser/font/recent/service/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Nr/a;

.field public final b:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lmyobfuscated/Nr/a;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/recent/service/a;->a:Lmyobfuscated/Nr/a;

    iput-object p2, p0, Lcom/picsart/chooser/font/recent/service/a;->b:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;

    iget v1, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;-><init>(Lcom/picsart/chooser/font/recent/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->label:I

    iget-object v3, p0, Lcom/picsart/chooser/font/recent/service/a;->a:Lmyobfuscated/Nr/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    iget-object v0, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    iget-object v6, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, Lc;->b()Lcom/picsart/chooser/ItemType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    const-class v2, Lmyobfuscated/Do/m;

    iput-object v2, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->label:I

    move-object v7, v3

    check-cast v7, Lcom/picsart/chooser/root/service/b;

    invoke-virtual {v7, p1}, Lcom/picsart/chooser/root/service/b;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    move-object v7, p1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Oi/h;

    iget-object v11, p0, Lcom/picsart/chooser/font/recent/service/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v11, v10, v2}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Do/m;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10, v9}, Lmyobfuscated/Do/f;->a(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lmyobfuscated/Do/m;

    invoke-virtual {v11}, Lmyobfuscated/Do/m;->p()Lmyobfuscated/Fo/g;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/Fo/g;->a()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_9

    :cond_7
    invoke-virtual {v12}, Lmyobfuscated/Fo/g;->e()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_8
    invoke-static {v10}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_9
    move v9, v5

    :cond_a
    if-nez v9, :cond_b

    invoke-static {v11}, Lmyobfuscated/rL/q;->z(Lmyobfuscated/Do/f;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v9, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    iput-object v10, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->L$4:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->I$0:I

    iput v4, v0, Lcom/picsart/chooser/font/recent/service/RecentFontsServiceImpl$loadRecentItems$1;->label:I

    invoke-static {}, Lc;->b()Lcom/picsart/chooser/ItemType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object v4

    check-cast v3, Lcom/picsart/chooser/root/service/b;

    invoke-virtual {v3, v4, v6, p1, v0}, Lcom/picsart/chooser/root/service/b;->g(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_d

    goto :goto_4

    :cond_d
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_4
    if-ne p1, v1, :cond_e

    :goto_5
    return-object v1

    :cond_e
    return-object v2
.end method
