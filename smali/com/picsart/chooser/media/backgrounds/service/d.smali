.class public final Lcom/picsart/chooser/media/backgrounds/service/d;
.super Ljava/lang/Object;


# static fields
.field public static final d:[Ljava/lang/String;


# instance fields
.field public final a:Lmyobfuscated/Nr/a;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string v13, "#fff73838"

    const-string v14, "#ff000000"

    const-string v0, "#ffffffff"

    const-string v1, "#ff99edff"

    const-string v2, "#ff00c9ff"

    const-string v3, "#ff8ed830"

    const-string v4, "#ff0fa691"

    const-string v5, "#ffffed00"

    const-string v6, "#fffab226"

    const-string v7, "#ffff614f"

    const-string v8, "#ffc970eb"

    const-string v9, "#ff9611ff"

    const-string v10, "#ffff99c2"

    const-string v11, "#fff00a87"

    const-string v12, "#ffffa19e"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/media/backgrounds/service/d;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Nr/a;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/service/d;->a:Lmyobfuscated/Nr/a;

    iput-object p2, p0, Lcom/picsart/chooser/media/backgrounds/service/d;->b:Lcom/google/gson/Gson;

    new-instance p1, Lmyobfuscated/YS/Z;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lmyobfuscated/YS/Z;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/service/d;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Do/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/media/backgrounds/service/d;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p2

    const/16 v0, 0xf

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/service/d;->a:Lmyobfuscated/Nr/a;

    check-cast v1, Lcom/picsart/chooser/root/service/b;

    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/picsart/chooser/root/service/b;->a(Ljava/lang/String;Lmyobfuscated/Oi/j;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;

    iget v3, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;-><init>(Lcom/picsart/chooser/media/backgrounds/service/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v0, Lcom/picsart/chooser/media/backgrounds/service/d;->a:Lmyobfuscated/Nr/a;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v4, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->I$2:I

    iget v9, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->I$1:I

    iget v12, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->I$0:I

    iget-object v13, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/so/K;

    iget-object v13, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v14, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v4

    move-object v4, v14

    goto/16 :goto_3

    :cond_4
    iget-object v4, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/Wh0/c;->c()Lcom/picsart/chooser/ItemType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object v1

    const-class v4, Lmyobfuscated/Do/j;

    iput-object v4, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->label:I

    move-object v9, v8

    check-cast v9, Lcom/picsart/chooser/root/service/b;

    invoke-virtual {v9, v1}, Lcom/picsart/chooser/root/service/b;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_1
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/service/d;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v1

    move v1, v10

    move v9, v1

    move v12, v9

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/so/K;

    invoke-static {v14}, Lmyobfuscated/rR/a;->c0(Lmyobfuscated/so/u;)Ljava/lang/String;

    move-result-object v15

    new-instance v5, Lmyobfuscated/Do/j;

    invoke-virtual {v14}, Lmyobfuscated/so/K;->t()I

    move-result v14

    invoke-direct {v5, v14}, Lmyobfuscated/Do/j;-><init>(I)V

    iput-object v4, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$5:Ljava/lang/Object;

    iput v12, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->I$0:I

    iput v9, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->I$1:I

    iput v1, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->I$2:I

    iput v10, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->I$3:I

    iput v7, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->label:I

    invoke-virtual {v0, v15, v5, v2}, Lcom/picsart/chooser/media/backgrounds/service/d;->a(Ljava/lang/String;Lmyobfuscated/Do/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_3
    const/4 v5, 0x4

    goto :goto_2

    :cond_8
    invoke-static {}, Lmyobfuscated/Wh0/c;->c()Lcom/picsart/chooser/ItemType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v4, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$5:Ljava/lang/Object;

    iput v12, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->I$0:I

    iput v9, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->I$1:I

    iput v6, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->label:I

    move-object v5, v8

    check-cast v5, Lcom/picsart/chooser/root/service/b;

    invoke-virtual {v5, v1}, Lcom/picsart/chooser/root/service/b;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_4
    check-cast v1, Ljava/util/List;

    :cond_a
    check-cast v1, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Oi/h;

    iget-object v13, v0, Lcom/picsart/chooser/media/backgrounds/service/d;->b:Lcom/google/gson/Gson;

    invoke-virtual {v13, v12, v4}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Do/j;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v12, v9}, Lmyobfuscated/Do/f;->a(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lmyobfuscated/Do/j;

    :try_start_0
    invoke-virtual {v9}, Lmyobfuscated/Do/f;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v9, v12}, Lmyobfuscated/Do/j;->m(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_0
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v9}, Lmyobfuscated/rL/q;->z(Lmyobfuscated/Do/f;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-static {}, Lmyobfuscated/Wh0/c;->c()Lcom/picsart/chooser/ItemType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object v6

    iput-object v11, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->L$4:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->I$0:I

    const/4 v7, 0x4

    iput v7, v2, Lcom/picsart/chooser/media/backgrounds/service/RecentColorsServiceImpl$loadRecentItems$1;->label:I

    check-cast v8, Lcom/picsart/chooser/root/service/b;

    invoke-virtual {v8, v6, v5, v1, v2}, Lcom/picsart/chooser/root/service/b;->g(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v1, v2, :cond_d

    goto :goto_7

    :cond_d
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_7
    if-ne v1, v3, :cond_e

    :goto_8
    return-object v3

    :cond_e
    move-object v3, v4

    :goto_9
    move-object v4, v3

    :cond_f
    return-object v4
.end method
