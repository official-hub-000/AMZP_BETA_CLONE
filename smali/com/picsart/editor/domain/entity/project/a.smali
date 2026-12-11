.class public final Lcom/picsart/editor/domain/entity/project/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Zz/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Zz/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/domain/entity/project/a;->a:Lmyobfuscated/Zz/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/editor/domain/entity/project/ProjectsMigrationUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/domain/entity/project/ProjectsMigrationUseCaseImpl$invoke$1;

    iget v1, v0, Lcom/picsart/editor/domain/entity/project/ProjectsMigrationUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/entity/project/ProjectsMigrationUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/entity/project/ProjectsMigrationUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/domain/entity/project/ProjectsMigrationUseCaseImpl$invoke$1;-><init>(Lcom/picsart/editor/domain/entity/project/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/domain/entity/project/ProjectsMigrationUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/entity/project/ProjectsMigrationUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/editor/domain/entity/project/a;->a:Lmyobfuscated/Zz/a;

    iput v3, v0, Lcom/picsart/editor/domain/entity/project/ProjectsMigrationUseCaseImpl$invoke$1;->label:I

    check-cast p1, Lcom/picsart/editor/data/repo/project/a;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/data/repo/project/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "migration failed, exception = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ProjectsMigration"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
