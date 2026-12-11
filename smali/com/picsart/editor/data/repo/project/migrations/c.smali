.class public final Lcom/picsart/editor/data/repo/project/migrations/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aA/a;


# instance fields
.field public final a:Lmyobfuscated/sA/b;

.field public final b:Lmyobfuscated/kD/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/sA/b;Lmyobfuscated/kD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/repo/project/migrations/c;->a:Lmyobfuscated/sA/b;

    iput-object p2, p0, Lcom/picsart/editor/data/repo/project/migrations/c;->b:Lmyobfuscated/kD/a;

    return-void
.end method


# virtual methods
.method public final a(ILjava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;-><init>(Lcom/picsart/editor/data/repo/project/migrations/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lcom/picsart/editor/data/repo/project/migrations/c;->b:Lmyobfuscated/kD/a;

    iget-object v5, p0, Lcom/picsart/editor/data/repo/project/migrations/c;->a:Lmyobfuscated/sA/b;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/e;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x4

    if-gt p1, p3, :cond_7

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "DestinationSizeMigration projectUUID:"

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v8}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, p2}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->I$0:I

    iput v6, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->label:I

    invoke-interface {v4, p2, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p3

    iget-object v2, v5, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {p3, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v2, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Oi/h;

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Oi/j;

    new-instance v6, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v9, Ljava/io/File;

    const-string v10, "cacheableBitmap"

    invoke-virtual {v5, v10}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v9}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Ljava/io/File;)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/core/CacheableBitmap;->g()Landroid/util/Size;

    move-result-object v6

    new-instance v9, Lmyobfuscated/Oi/j;

    invoke-direct {v9}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-static {v10}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "w"

    invoke-virtual {v9, v10, v11}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v10, "h"

    invoke-virtual {v9, v6, v10}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v6, "destination_size"

    invoke-virtual {v5, v6, v9}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p3}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "toString(...)"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->I$0:I

    iput v7, v0, Lcom/picsart/editor/data/repo/project/migrations/DestinationSizeMigration$migrate$1;->label:I

    invoke-interface {v4, p2, p3, v0}, Lmyobfuscated/kD/a;->W(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    return-object v3
.end method
