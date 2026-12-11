.class public final Lcom/picsart/studio/stephistory/data/migrations/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F50/a;


# instance fields
.field public final a:Lmyobfuscated/kD/a;

.field public final b:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lmyobfuscated/kD/a;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/migrations/a;->a:Lmyobfuscated/kD/a;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/migrations/a;->b:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final x(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/stephistory/data/migrations/MigrationImpl$v01ToV02$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/data/migrations/MigrationImpl$v01ToV02$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/migrations/MigrationImpl$v01ToV02$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/migrations/MigrationImpl$v01ToV02$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/migrations/MigrationImpl$v01ToV02$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/data/migrations/MigrationImpl$v01ToV02$1;-><init>(Lcom/picsart/studio/stephistory/data/migrations/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/migrations/MigrationImpl$v01ToV02$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/migrations/MigrationImpl$v01ToV02$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/migrations/MigrationImpl$v01ToV02$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/stephistory/data/migrations/a;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/migrations/MigrationImpl$v01ToV02$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/studio/stephistory/data/migrations/a;->a:Lmyobfuscated/kD/a;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/migrations/a;->b:Lcom/google/gson/Gson;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/studio/stephistory/data/migrations/MigrationImpl$v01ToV02$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/stephistory/data/migrations/MigrationImpl$v01ToV02$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v0, Lcom/picsart/studio/stephistory/data/migrations/MigrationImpl$v01ToV02$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/stephistory/data/migrations/MigrationImpl$v01ToV02$1;->label:I

    invoke-static {p1, p2, v2, v0}, Lcom/picsart/studio/stephistory/data/migrations/b;->a(Ljava/io/File;Lmyobfuscated/kD/a;Lcom/google/gson/Gson;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
