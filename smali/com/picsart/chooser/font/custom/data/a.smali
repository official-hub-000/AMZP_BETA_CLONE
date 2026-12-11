.class public final Lcom/picsart/chooser/font/custom/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dp/b;

.field public final b:Lcom/picsart/chooser/font/custom/service/a;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/dp/b;Lcom/picsart/chooser/font/custom/service/a;Lmyobfuscated/kD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/custom/data/a;->a:Lmyobfuscated/dp/b;

    iput-object p2, p0, Lcom/picsart/chooser/font/custom/data/a;->b:Lcom/picsart/chooser/font/custom/service/a;

    new-instance p1, Lmyobfuscated/bM/k;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lmyobfuscated/bM/k;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/font/custom/data/a;->c:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Zv/b;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/font/custom/data/a;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;

    iget v1, v0, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;-><init>(Lcom/picsart/chooser/font/custom/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, v0, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, v0, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/font/custom/data/a;->b:Lcom/picsart/chooser/font/custom/service/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/chooser/font/custom/service/a;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p1, Lmyobfuscated/so/W;

    invoke-direct {p1}, Lmyobfuscated/so/W;-><init>()V

    iput-object v6, v0, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;->L$2:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;->I$0:I

    iput v4, v0, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$copyFiles$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/font/custom/data/a;->b(Lmyobfuscated/so/W;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method

.method public final b(Lmyobfuscated/so/W;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$loadCustomFonts$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$loadCustomFonts$1;

    iget v3, v2, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$loadCustomFonts$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$loadCustomFonts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$loadCustomFonts$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$loadCustomFonts$1;-><init>(Lcom/picsart/chooser/font/custom/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$loadCustomFonts$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$loadCustomFonts$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$loadCustomFonts$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/so/W;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$loadCustomFonts$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/chooser/font/custom/data/CustomFontsRepoImpl$loadCustomFonts$1;->label:I

    iget-object v1, v0, Lcom/picsart/chooser/font/custom/data/a;->a:Lmyobfuscated/dp/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/io/File;

    iget-object v5, v1, Lmyobfuscated/dp/b;->a:Ljava/io/File;

    iget-object v6, v1, Lmyobfuscated/dp/b;->d:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Lcom/facebook/internal/b0;

    invoke-direct {v5, v1}, Lcom/facebook/internal/b0;-><init>(Lmyobfuscated/dp/b;)V

    invoke-virtual {v4, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_3

    new-array v4, v5, [Ljava/io/File;

    :cond_3
    invoke-static {v4}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v6, Lmyobfuscated/d60/a;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lmyobfuscated/d60/a;-><init>(I)V

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const v7, 0x7fffffff

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v8, v5

    :goto_1
    if-ge v8, v6, :cond_5

    :try_start_0
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-static {v9}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getAbsolutePath(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_2
    if-ge v5, v4, :cond_6

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :try_start_1
    invoke-static {v6}, Lmyobfuscated/b6/a;->R(Ljava/lang/String;)Lmyobfuscated/ER/h;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/ER/h;->I()Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    invoke-virtual {v1, v6}, Lmyobfuscated/dp/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :catch_2
    invoke-virtual {v1, v6}, Lmyobfuscated/dp/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v8, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    new-instance v8, Lmyobfuscated/Vo/g;

    invoke-direct {v8, v11}, Lmyobfuscated/Vo/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lmyobfuscated/Vo/g;->d(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Lmyobfuscated/Vo/g;->e(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lmyobfuscated/Vo/g;->c(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lmyobfuscated/Vo/g;->b(Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/so/S;

    sget-object v14, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    const/16 v21, 0x0

    const/16 v22, 0x3eb0

    const-string v12, "custom_font"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v22}, Lmyobfuscated/so/S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Vo/g;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    if-ne v2, v3, :cond_7

    return-object v3

    :cond_7
    move-object v1, v2

    :goto_4
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lcom/picsart/chooser/font/custom/data/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gl0/r;

    check-cast v3, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    return-object v1
.end method
