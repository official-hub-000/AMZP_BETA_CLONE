.class public final Lcom/picsart/chooser/font/categories/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/chooser/root/service/a;

.field public final b:Lcom/picsart/chooser/font/categories/service/FontCategoriesApiService;

.field public final c:Lmyobfuscated/KS/b;

.field public final d:Lmyobfuscated/Zo/a;

.field public final e:Lmyobfuscated/kD/a;

.field public final f:Ljava/io/File;

.field public final g:Ljava/io/File;

.field public final h:Lmyobfuscated/Ck0/g;

.field public final i:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/root/service/a;Lcom/picsart/chooser/font/categories/service/FontCategoriesApiService;Lmyobfuscated/KS/b;Lmyobfuscated/Zo/a;Lmyobfuscated/kD/a;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/categories/data/a;->a:Lcom/picsart/chooser/root/service/a;

    iput-object p2, p0, Lcom/picsart/chooser/font/categories/data/a;->b:Lcom/picsart/chooser/font/categories/service/FontCategoriesApiService;

    iput-object p3, p0, Lcom/picsart/chooser/font/categories/data/a;->c:Lmyobfuscated/KS/b;

    iput-object p4, p0, Lcom/picsart/chooser/font/categories/data/a;->d:Lmyobfuscated/Zo/a;

    iput-object p5, p0, Lcom/picsart/chooser/font/categories/data/a;->e:Lmyobfuscated/kD/a;

    iput-object p6, p0, Lcom/picsart/chooser/font/categories/data/a;->f:Ljava/io/File;

    iput-object p7, p0, Lcom/picsart/chooser/font/categories/data/a;->g:Ljava/io/File;

    new-instance p1, Lmyobfuscated/X40/b;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lmyobfuscated/X40/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/font/categories/data/a;->h:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/VX/s;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/font/categories/data/a;->i:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static d(Lmyobfuscated/so/S;Ljava/io/File;Ljava/io/File;)Ljava/lang/String;
    .locals 7

    new-instance v0, Lmyobfuscated/sr/b;

    invoke-virtual {p0}, Lmyobfuscated/so/u;->d()Lcom/picsart/chooser/ItemType;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/so/S;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/so/S;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/so/S;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/so/S;->j()Lcom/picsart/chooser/SourceType;

    move-result-object v5

    invoke-virtual {p0}, Lmyobfuscated/so/u;->g()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/sr/b;-><init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/rR/a;->m0(Ljava/io/File;Ljava/io/File;Lmyobfuscated/sr/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/so/S;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$downloadFont$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$downloadFont$1;

    iget v1, v0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$downloadFont$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$downloadFont$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$downloadFont$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$downloadFont$1;-><init>(Lcom/picsart/chooser/font/categories/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$downloadFont$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$downloadFont$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$downloadFont$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/S;

    iget-object v0, v0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$downloadFont$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/S;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v4

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$downloadFont$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$downloadFont$1;->L$1:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$downloadFont$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$downloadFont$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/font/categories/data/a;->a:Lcom/picsart/chooser/root/service/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/chooser/root/service/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object p2, p1

    :goto_1
    check-cast v0, Lmyobfuscated/MM/c;

    instance-of v1, v0, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/so/S;->o()Lmyobfuscated/Vo/g;

    move-result-object v1

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lmyobfuscated/Vo/g;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/picsart/chooser/font/categories/data/a;->c(Lmyobfuscated/so/S;)Lmyobfuscated/so/S;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/so/S;->o()Lmyobfuscated/Vo/g;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/so/S;->o()Lmyobfuscated/Vo/g;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Vo/g;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/Vo/g;->a()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p2, v0}, Lmyobfuscated/Vo/g;->b(Ljava/lang/String;)V

    const/16 v0, 0x3eff

    invoke-static {p1, p2, v0}, Lmyobfuscated/so/S;->n(Lmyobfuscated/so/S;Lmyobfuscated/Vo/g;I)Lmyobfuscated/so/S;

    move-result-object p1

    :cond_5
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;

    iget v3, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;-><init>(Lcom/picsart/chooser/font/categories/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->I$4:I

    iget v7, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->I$3:I

    iget v10, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->I$2:I

    iget v11, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->I$1:I

    iget v12, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->I$0:I

    iget-object v13, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$17:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$16:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$15:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$14:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/so/S;

    iget-object v6, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$12:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v8, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$11:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v5, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$10:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$9:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Vo/a;

    iget-object v9, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Vo/a;

    iget-object v9, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    move-object/from16 v16, v1

    iget-object v1, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    iget-object v1, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v11

    move v11, v7

    move v7, v12

    move v12, v10

    move v10, v1

    move-object v1, v15

    move-object v15, v8

    move-object v8, v5

    move-object v5, v3

    move-object v3, v6

    move v6, v4

    move-object/from16 v4, p1

    move-object/from16 p1, v16

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object/from16 v16, v1

    iget-object v1, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    goto :goto_1

    :cond_3
    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->label:I

    new-instance v4, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;

    move-object/from16 v5, p1

    invoke-direct {v4, v0, v5, v1}, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategoriesData$2;-><init>(Lcom/picsart/chooser/font/categories/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    sget-object v1, Lmyobfuscated/fp/a;->b:Lmyobfuscated/dR/k;

    invoke-static {v0, v1, v4, v2}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    move-object v5, v3

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast v1, Lmyobfuscated/MM/c;

    instance-of v4, v1, Lmyobfuscated/MM/b;

    if-eqz v4, :cond_9

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Vo/a;

    invoke-virtual {v8}, Lmyobfuscated/Vo/a;->c()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v13, v4

    move-object v14, v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v10, v7

    move v7, v6

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/so/S;

    iget-object v5, v0, Lcom/picsart/chooser/font/categories/data/a;->f:Ljava/io/File;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/picsart/chooser/font/categories/data/a;->g:Ljava/io/File;

    invoke-static {v15, v5, v3}, Lcom/picsart/chooser/font/categories/data/a;->d(Lmyobfuscated/so/S;Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$1:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$2:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$5:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$6:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$7:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$8:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$9:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$10:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$11:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$12:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$13:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$14:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$15:Ljava/lang/Object;

    iput-object v3, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$16:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->L$17:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->I$0:I

    iput v10, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->I$1:I

    iput v12, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->I$2:I

    iput v11, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->I$3:I

    iput v6, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->I$4:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->I$5:I

    const/4 v3, 0x2

    iput v3, v2, Lcom/picsart/chooser/font/categories/data/FontCategoriesRepoImpl$getFontCategories$1;->label:I

    iget-object v3, v0, Lcom/picsart/chooser/font/categories/data/a;->e:Lmyobfuscated/kD/a;

    invoke-interface {v3, v5, v2}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v16

    if-ne v3, v5, :cond_5

    :goto_4
    return-object v5

    :cond_5
    move-object/from16 p1, v3

    move-object v3, v9

    move-object v9, v1

    move-object v1, v15

    move-object v15, v14

    :goto_5
    move-object/from16 v16, p1

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/font/categories/data/a;->c(Lmyobfuscated/so/S;)Lmyobfuscated/so/S;

    move-result-object v1

    :cond_6
    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v9

    move-object v14, v15

    move-object v9, v3

    move-object v3, v5

    const/16 v5, 0xa

    goto :goto_3

    :cond_7
    move-object v5, v3

    check-cast v14, Ljava/util/List;

    invoke-static {v8, v14}, Lmyobfuscated/Vo/a;->a(Lmyobfuscated/Vo/a;Ljava/util/List;)Lmyobfuscated/Vo/a;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    move v6, v7

    move v7, v10

    const/16 v5, 0xa

    goto/16 :goto_2

    :cond_8
    check-cast v4, Ljava/util/List;

    new-instance v1, Lmyobfuscated/MM/b;

    invoke-direct {v1, v4}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/font/categories/data/a;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/gl0/r;

    check-cast v2, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    :cond_9
    return-object v1
.end method

.method public final c(Lmyobfuscated/so/S;)Lmyobfuscated/so/S;
    .locals 5

    iget-object v0, p0, Lcom/picsart/chooser/font/categories/data/a;->f:Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/chooser/font/categories/data/a;->g:Ljava/io/File;

    invoke-static {p1, v0, v1}, Lcom/picsart/chooser/font/categories/data/a;->d(Lmyobfuscated/so/S;Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/so/S;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lmyobfuscated/r4/a;->o0(Lmyobfuscated/so/u;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getResourceId(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/chooser/font/categories/data/a;->d:Lmyobfuscated/Zo/a;

    invoke-virtual {v4, v0, v1, v2}, Lmyobfuscated/Zo/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vo/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/so/S;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Vo/g;->h(Z)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/r4/a;->o0(Lmyobfuscated/so/u;)Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Vo/g;

    invoke-direct {v1, v0}, Lmyobfuscated/Vo/g;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lmyobfuscated/Zo/a;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lmyobfuscated/Vo/g;->b(Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/so/S;->o()Lmyobfuscated/Vo/g;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Vo/g;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Vo/g;->a()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Lmyobfuscated/Vo/g;->b(Ljava/lang/String;)V

    const/16 v1, 0x3eff

    invoke-static {p1, v0, v1}, Lmyobfuscated/so/S;->n(Lmyobfuscated/so/S;Lmyobfuscated/Vo/g;I)Lmyobfuscated/so/S;

    move-result-object p1

    return-object p1
.end method
