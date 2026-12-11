.class public final Lcom/picsart/editor/addobjects/text/repo/impl/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/data/service/resource/a;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lcom/picsart/editor/bitmap/impl/e;

.field public final d:Lmyobfuscated/rz/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/resource/a;Lmyobfuscated/kD/a;Lcom/picsart/editor/bitmap/impl/e;Lmyobfuscated/rz/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/g;->a:Lcom/picsart/editor/data/service/resource/a;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/g;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/text/repo/impl/g;->c:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/text/repo/impl/g;->d:Lmyobfuscated/rz/a;

    return-void
.end method

.method public static b(Ljava/lang/Integer;)Lmyobfuscated/JA/c;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance v0, Lmyobfuscated/JA/c;

    mul-int/lit8 p0, p0, 0x2

    invoke-direct {v0, p0}, Lmyobfuscated/JA/c;-><init>(I)V

    return-object v0

    :cond_0
    new-instance p0, Lmyobfuscated/JA/c;

    invoke-direct {p0}, Lmyobfuscated/JA/c;-><init>()V

    return-object p0
.end method

.method public static c(ILjava/lang/String;)Lmyobfuscated/JA/e;
    .locals 2

    new-instance v0, Lmyobfuscated/JA/e;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/picsart/editor/addobjects/text/repo/impl/g;->b(Ljava/lang/Integer;)Lmyobfuscated/JA/c;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lmyobfuscated/JA/e;-><init>(Ljava/lang/String;Lmyobfuscated/JA/i;Lmyobfuscated/JA/d;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lmyobfuscated/mz/t;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/editor/addobjects/text/repo/impl/g;->a:Lcom/picsart/editor/data/service/resource/a;

    iget-object v5, p0, Lcom/picsart/editor/addobjects/text/repo/impl/g;->b:Lmyobfuscated/kD/a;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/mz/w;

    iget-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mz/t;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/mz/w;

    iget-object v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v9, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/mz/t;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p2

    move p2, p1

    move-object p1, v11

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p3, p2

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmyobfuscated/mz/w;

    invoke-virtual {v9}, Lmyobfuscated/mz/w;->b()Lmyobfuscated/mz/n;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/mz/t;->a()Lmyobfuscated/mz/w;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/mz/w;->b()Lmyobfuscated/mz/n;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmyobfuscated/mz/n;->a(Lmyobfuscated/mz/n;)Z

    move-result v9

    if-ne v9, v8, :cond_4

    goto :goto_1

    :cond_5
    move-object v2, v7

    :goto_1
    check-cast v2, Lmyobfuscated/mz/w;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmyobfuscated/mz/w;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/picsart/editor/addobjects/text/repo/impl/g;->c(ILjava/lang/String;)Lmyobfuscated/JA/e;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/picsart/editor/data/service/resource/a;->c(Lmyobfuscated/JA/e;)Ljava/io/File;

    move-result-object p1

    new-array p3, v8, [Ljava/io/File;

    aput-object p1, p3, v3

    iput-object v7, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->I$0:I

    iput v8, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->label:I

    invoke-interface {v5, p3, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v2

    move-object v2, p2

    move p2, v3

    :goto_2
    invoke-virtual {p1}, Lmyobfuscated/mz/w;->c()Ljava/lang/String;

    move-result-object p3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".png"

    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v8, p3}, Lcom/picsart/editor/addobjects/text/repo/impl/g;->c(ILjava/lang/String;)Lmyobfuscated/JA/e;

    move-result-object p3

    invoke-virtual {v4, p3}, Lcom/picsart/editor/data/service/resource/a;->c(Lmyobfuscated/JA/e;)Ljava/io/File;

    move-result-object p3

    new-array v4, v8, [Ljava/io/File;

    aput-object p3, v4, v3

    iput-object v7, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->I$0:I

    iput v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$checkAndDeleteDuplicates$1;->label:I

    invoke-interface {v5, v4, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p2, v2

    :goto_4
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lmyobfuscated/mz/w;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v7
.end method

.method public final d(Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/addobjects/text/repo/impl/g;->a:Lcom/picsart/editor/data/service/resource/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->I$1:I

    iget v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->I$0:I

    iget-object v3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v5, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$8:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/rz/a;

    iget-object v8, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v8, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$1:Ljava/lang/Object;

    check-cast v10, [Ljava/io/File;

    iget-object v10, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput-object v7, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->I$0:I

    iput v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->I$1:I

    iput v5, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->label:I

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/editor/addobjects/text/repo/impl/g;->b(Ljava/lang/Integer;)Lmyobfuscated/JA/c;

    move-result-object p1

    invoke-virtual {v3, p1, v0}, Lcom/picsart/editor/data/service/resource/a;->a(Lmyobfuscated/JA/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    if-ne p1, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_2
    invoke-static {v7}, Lcom/picsart/editor/addobjects/text/repo/impl/g;->b(Ljava/lang/Integer;)Lmyobfuscated/JA/c;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/picsart/editor/data/service/resource/a;->b(Lmyobfuscated/JA/d;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p1

    move v3, v6

    :goto_3
    if-ge v3, v2, :cond_8

    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getPath(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, ".png"

    invoke-static {v8, v9}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    new-instance p1, Lmyobfuscated/d60/a;

    const/16 v2, 0x12

    invoke-direct {p1, v2}, Lmyobfuscated/d60/a;-><init>(I)V

    invoke-static {p2, p1}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, p1

    move-object v3, p2

    move p1, v6

    move v2, p1

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$7:Ljava/lang/Object;

    iget-object v5, p0, Lcom/picsart/editor/addobjects/text/repo/impl/g;->d:Lmyobfuscated/rz/a;

    iput-object v5, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$8:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->L$9:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->I$0:I

    iput p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->I$1:I

    iput v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->I$2:I

    iput v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$getStyles$1;->label:I

    iget-object v9, p0, Lcom/picsart/editor/addobjects/text/repo/impl/g;->b:Lmyobfuscated/kD/a;

    invoke-interface {v9, p2, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move-object v9, v3

    :goto_6
    check-cast p2, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "preset"

    invoke-static {p2, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/qz/a;->n:Lmyobfuscated/qz/b;

    iget-object v5, v5, Lmyobfuscated/rz/a;->a:Lcom/google/gson/Gson;

    const-class v11, Lmyobfuscated/sz/G;

    invoke-virtual {v5, p2, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    const-string v5, "fromJson(...)"

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, p2}, Lmyobfuscated/qz/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/mz/w;

    invoke-interface {v3, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v9

    goto :goto_4

    :cond_a
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public final e(ILjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;

    iget v3, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/g;->a:Lcom/picsart/editor/data/service/resource/a;

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_7

    if-eq v4, v12, :cond_6

    if-eq v4, v11, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v3, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$1:I

    iget v12, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$0:I

    iget-object v14, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$10:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v14, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/JA/e;

    iget-object v14, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v14, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/JA/e;

    iget-object v14, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/mz/t;

    iget-object v14, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v8, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, v9

    move-object v9, v13

    move-object v10, v14

    move-object v11, v15

    :cond_3
    move v8, v12

    goto/16 :goto_8

    :cond_4
    iget v4, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$2:I

    iget v8, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$1:I

    iget v12, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$0:I

    iget-object v14, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v15, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/JA/e;

    iget-object v15, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/mz/t;

    iget-object v10, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v7, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v7, v4

    :goto_1
    move v4, v8

    goto/16 :goto_6

    :cond_5
    iget v4, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$2:I

    iget v7, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$1:I

    iget v8, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/mz/t;

    iget-object v10, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v10

    move-object v14, v11

    move v10, v8

    move-object v11, v9

    const/4 v9, 0x2

    move v8, v7

    move v7, v4

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_6
    iget v4, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$0:I

    iget-object v7, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v7, v1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iput-object v1, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$0:Ljava/lang/Object;

    move/from16 v4, p1

    iput v4, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$0:I

    iput v12, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->label:I

    invoke-static {v0, v2}, Lmyobfuscated/o2/e;->m(Lcom/picsart/editor/addobjects/text/repo/impl/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_2
    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v10, v1

    move v8, v4

    move-object v11, v7

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mz/t;

    iput-object v13, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$6:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$7:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$8:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$9:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$10:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$0:I

    iput v7, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$1:I

    const/4 v4, 0x0

    iput v4, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$2:I

    const/4 v9, 0x2

    iput v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->label:I

    invoke-virtual {v0, v1, v11, v2}, Lcom/picsart/editor/addobjects/text/repo/impl/g;->a(Lmyobfuscated/mz/t;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v14, v11

    move-object v11, v1

    move-object v1, v12

    move-object v12, v10

    move v10, v8

    move v8, v7

    move v7, v4

    :goto_4
    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_a

    invoke-virtual {v11}, Lmyobfuscated/mz/t;->a()Lmyobfuscated/mz/w;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/mz/w;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v15

    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/picsart/editor/addobjects/text/repo/impl/g;->c(ILjava/lang/String;)Lmyobfuscated/JA/e;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/picsart/editor/data/service/resource/a;->c(Lmyobfuscated/JA/e;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v11}, Lmyobfuscated/mz/t;->b()Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    iput-object v13, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$2:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$5:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$6:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$7:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$8:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$0:I

    iput v8, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$1:I

    iput v7, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$2:I

    const/4 v13, 0x3

    iput v13, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->label:I

    iget-object v13, v0, Lcom/picsart/editor/addobjects/text/repo/impl/g;->c:Lcom/picsart/editor/bitmap/impl/e;

    invoke-static {v13, v4, v9, v1, v2}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto/16 :goto_a

    :cond_b
    move-object v4, v12

    move v12, v10

    move-object v10, v4

    move-object v9, v11

    move-object v11, v14

    move-object v14, v1

    goto/16 :goto_1

    :goto_6
    if-nez v15, :cond_c

    invoke-virtual {v9}, Lmyobfuscated/mz/t;->a()Lmyobfuscated/mz/w;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/mz/w;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_c
    move-object v1, v15

    :goto_7
    invoke-static {v12, v1}, Lcom/picsart/editor/addobjects/text/repo/impl/g;->c(ILjava/lang/String;)Lmyobfuscated/JA/e;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/picsart/editor/data/service/resource/a;->c(Lmyobfuscated/JA/e;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v9}, Lmyobfuscated/mz/t;->a()Lmyobfuscated/mz/w;

    move-result-object v8

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    if-nez v15, :cond_d

    invoke-virtual {v9}, Lmyobfuscated/mz/t;->a()Lmyobfuscated/mz/w;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/mz/w;->c()Ljava/lang/String;

    move-result-object v15

    :cond_d
    const/16 v9, 0xe

    invoke-static {v8, v13, v15, v9}, Lmyobfuscated/mz/w;->a(Lmyobfuscated/mz/w;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/mz/w;

    move-result-object v8

    iget-object v9, v0, Lcom/picsart/editor/addobjects/text/repo/impl/g;->d:Lmyobfuscated/rz/a;

    iget-object v9, v9, Lmyobfuscated/rz/a;->a:Lcom/google/gson/Gson;

    sget-object v13, Lmyobfuscated/qz/a;->l:Lmyobfuscated/qz/b;

    invoke-virtual {v13, v8}, Lmyobfuscated/qz/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "toJson(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$8:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$9:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$10:Ljava/lang/Object;

    iput v12, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$0:I

    iput v4, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$1:I

    iput v7, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$2:I

    const/4 v7, 0x4

    iput v7, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->label:I

    iget-object v13, v0, Lcom/picsart/editor/addobjects/text/repo/impl/g;->b:Lmyobfuscated/kD/a;

    invoke-interface {v13, v1, v8, v2}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto :goto_a

    :goto_8
    move v7, v4

    move-object v13, v9

    goto/16 :goto_3

    :cond_e
    move-object v9, v13

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$8:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$9:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->L$10:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->I$0:I

    const/4 v1, 0x5

    iput v1, v2, Lcom/picsart/editor/addobjects/text/repo/impl/RecentStylesProviderRepoImpl$saveRecentStyle$1;->label:I

    invoke-static {v8}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/picsart/editor/addobjects/text/repo/impl/g;->b(Ljava/lang/Integer;)Lmyobfuscated/JA/c;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Lcom/picsart/editor/data/service/resource/a;->a(Lmyobfuscated/JA/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v1, v2, :cond_f

    goto :goto_9

    :cond_f
    move-object v1, v5

    :goto_9
    if-ne v1, v3, :cond_10

    :goto_a
    return-object v3

    :cond_10
    :goto_b
    return-object v5
.end method
