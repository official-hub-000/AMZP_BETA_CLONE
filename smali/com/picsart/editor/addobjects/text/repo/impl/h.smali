.class public final Lcom/picsart/editor/addobjects/text/repo/impl/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lmyobfuscated/zb0/c;

.field public final d:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/kD/a;Lmyobfuscated/zb0/c;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/h;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/text/repo/impl/h;->c:Lmyobfuscated/zb0/c;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/text/repo/impl/h;->d:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->label:I

    const/4 v3, 0x0

    const-string v4, "RecentTextRepoImpl"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/picsart/editor/addobjects/text/repo/impl/h;->b:Lmyobfuscated/kD/a;

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/JsonSyntaxException;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_4
    iget-object v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v11, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/text/repo/impl/h;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/h;->c:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/text/repo/impl/h;->b()Ljava/lang/String;

    move-result-object v11

    const-string v12, "/"

    invoke-static {v11, v12, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->label:I

    invoke-interface {v8, v2, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_7
    :try_start_1
    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->label:I

    invoke-interface {v8, v2, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v5, p0, Lcom/picsart/editor/addobjects/text/repo/impl/h;->d:Lcom/google/gson/Gson;

    new-instance v6, Lmyobfuscated/pz/d;

    invoke-direct {v6}, Lmyobfuscated/pz/d;-><init>()V

    invoke-virtual {v6}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_9

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0xa

    if-le v5, v6, :cond_a

    invoke-interface {p1, v3, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_a
    return-object p1

    :goto_3
    invoke-static {v4, v10, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array p1, v7, [Ljava/io/File;

    aput-object v2, p1, v3

    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$3:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->label:I

    invoke-interface {v8, p1, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :goto_5
    invoke-static {v4, v10, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array p1, v7, [Ljava/io/File;

    aput-object v2, p1, v3

    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$getRecentStyles$1;->label:I

    invoke-interface {v8, p1, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/h;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "getFilesDir(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/recent_items/recent_text_styles"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/h;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "getFilesDir(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/recent_items/recent_text"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->label:I

    const/4 v3, 0x0

    const-string v4, "RecentTextRepoImpl"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    iget-object v8, p0, Lcom/picsart/editor/addobjects/text/repo/impl/h;->b:Lmyobfuscated/kD/a;

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/JsonSyntaxException;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v5, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_4
    iget-object v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v11, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/text/repo/impl/h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/h;->c:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/text/repo/impl/h;->c()Ljava/lang/String;

    move-result-object v11

    const-string v12, "/"

    invoke-static {v11, v12, p1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->label:I

    invoke-interface {v8, v2, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_7
    :try_start_1
    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->label:I

    invoke-interface {v8, v2, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_7

    :cond_8
    :goto_2
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v5, p0, Lcom/picsart/editor/addobjects/text/repo/impl/h;->d:Lcom/google/gson/Gson;

    new-instance v11, Lmyobfuscated/pz/e;

    invoke-direct {v11}, Lmyobfuscated/pz/e;-><init>()V

    invoke-virtual {v11}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    invoke-virtual {v5, p1, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Lmyobfuscated/d60/a;

    const/16 v11, 0x13

    invoke-direct {v5, v11}, Lmyobfuscated/d60/a;-><init>(I)V

    invoke-static {p1, v5}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v7}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_9
    move-object p1, v10

    :goto_3
    if-nez p1, :cond_a

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1
    :try_end_2
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_a
    return-object p1

    :goto_4
    invoke-static {v4, v10, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array p1, v6, [Ljava/io/File;

    aput-object v2, p1, v3

    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$3:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->label:I

    invoke-interface {v8, p1, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :goto_6
    invoke-static {v4, v10, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array p1, v6, [Ljava/io/File;

    aput-object v2, p1, v3

    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$readTexts$1;->label:I

    invoke-interface {v8, p1, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_7
    return-object v1

    :cond_c
    :goto_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;

    iget v4, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->label:I

    const-string v6, "RecentTextRepoImpl"

    const-string v7, "/"

    const-string v8, "toString(...)"

    iget-object v9, v1, Lcom/picsart/editor/addobjects/text/repo/impl/h;->d:Lcom/google/gson/Gson;

    iget-object v10, v1, Lcom/picsart/editor/addobjects/text/repo/impl/h;->b:Lmyobfuscated/kD/a;

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x4

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v14, :cond_4

    if-eq v5, v13, :cond_3

    if-eq v5, v12, :cond_2

    if-ne v5, v15, :cond_1

    iget-object v0, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v0, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/text/data/RecentTextData;

    iget-object v0, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$2:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$0:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v14, v13

    goto/16 :goto_6

    :cond_4
    iget-object v0, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/addobjects/core/items/text/data/RecentTextStyleData;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object v5, v0

    move-object/from16 v0, v19

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/repo/impl/h;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/repo/impl/h;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_7
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    iget-object v2, v1, Lcom/picsart/editor/addobjects/text/repo/impl/h;->c:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p1

    if-eqz v0, :cond_d

    iput-object v5, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$2:Ljava/lang/Object;

    iput v14, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->label:I

    invoke-virtual {v1, v3}, Lcom/picsart/editor/addobjects/text/repo/impl/h;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object/from16 v19, v5

    move-object v5, v2

    move-object v2, v14

    move-object/from16 v14, v19

    :goto_1
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lcom/picsart/editor/addobjects/core/text/data/RecentTextData;

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/editor/addobjects/core/text/data/RecentTextData;->b()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    goto :goto_3

    :cond_9
    const/4 v15, 0x4

    goto :goto_2

    :cond_a
    move-object/from16 v17, v11

    :goto_3
    check-cast v17, Lcom/picsart/editor/addobjects/core/text/data/RecentTextData;

    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/editor/addobjects/core/text/data/RecentTextData;->d()V

    goto :goto_4

    :cond_b
    new-instance v15, Lcom/picsart/editor/addobjects/core/text/data/RecentTextData;

    invoke-direct {v15, v0}, Lcom/picsart/editor/addobjects/core/text/data/RecentTextData;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_4
    :try_start_2
    invoke-virtual {v9, v2}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/repo/impl/h;->c()Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v2, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v14, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$4:Ljava/lang/Object;

    iput v13, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->label:I

    invoke-interface {v10, v2, v0, v3}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v4, :cond_c

    goto :goto_9

    :cond_c
    move-object v13, v14

    :goto_5
    move-object v0, v5

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_6
    invoke-static {v6, v11, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v5

    move-object v13, v14

    goto :goto_7

    :cond_d
    move-object v0, v2

    move-object v13, v5

    :goto_7
    iput-object v13, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->label:I

    invoke-virtual {v1, v3}, Lcom/picsart/editor/addobjects/text/repo/impl/h;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    goto :goto_9

    :cond_e
    move-object v5, v13

    :goto_8
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :try_start_3
    invoke-virtual {v9, v2}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/text/repo/impl/h;->b()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v11, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->L$3:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentTextRepoImpl$saveRecentText$1;->label:I

    invoke-interface {v10, v5, v2, v3}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v0, v4, :cond_f

    :goto_9
    return-object v4

    :goto_a
    invoke-static {v6, v11, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_b
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
