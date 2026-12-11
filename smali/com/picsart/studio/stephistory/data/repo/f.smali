.class public final Lcom/picsart/studio/stephistory/data/repo/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G50/c;
.implements Lmyobfuscated/F50/a;
.implements Lmyobfuscated/G50/f;
.implements Lmyobfuscated/kD/a;
.implements Lmyobfuscated/H50/d;
.implements Lmyobfuscated/G50/g;
.implements Lmyobfuscated/H50/m;


# instance fields
.field public final synthetic a:Lmyobfuscated/F50/a;

.field public final synthetic b:Lmyobfuscated/G50/f;

.field public final synthetic c:Lmyobfuscated/kD/a;

.field public final synthetic d:Lmyobfuscated/H50/d;

.field public final synthetic e:Lmyobfuscated/G50/g;

.field public final synthetic f:Lmyobfuscated/H50/m;

.field public final g:Lmyobfuscated/G50/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/G50/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/G50/d;->d:Lmyobfuscated/F50/a;

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->a:Lmyobfuscated/F50/a;

    iget-object v0, p1, Lmyobfuscated/G50/d;->e:Lmyobfuscated/G50/f;

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->b:Lmyobfuscated/G50/f;

    iget-object v0, p1, Lmyobfuscated/G50/d;->b:Lmyobfuscated/kD/a;

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    iget-object v0, p1, Lmyobfuscated/G50/d;->c:Lmyobfuscated/H50/d;

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    iget-object v0, p1, Lmyobfuscated/G50/d;->f:Lmyobfuscated/G50/g;

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->e:Lmyobfuscated/G50/g;

    iget-object v0, p1, Lmyobfuscated/G50/d;->g:Lmyobfuscated/H50/m;

    iput-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->f:Lmyobfuscated/H50/m;

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/f;->g:Lmyobfuscated/G50/d;

    return-void
.end method

.method public static final G(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    instance-of v1, p3, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;

    iget v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    iget v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_1

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    :cond_1
    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/io/File;

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$1:Ljava/lang/Object;

    iput v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->label:I

    invoke-interface {v0, p2, v1}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_9

    iput-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$1:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->label:I

    invoke-interface {v0, p1, v1}, Lmyobfuscated/kD/a;->E(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_8

    goto :goto_4

    :cond_8
    return-object p0

    :cond_9
    iput-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->label:I

    invoke-interface {v0, p1, v1}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_a

    goto :goto_4

    :cond_a
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_b
    iput-object p2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->label:I

    invoke-interface {v0, p1, p2, v1}, Lmyobfuscated/kD/a;->c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_c

    goto :goto_4

    :cond_c
    move-object p1, p2

    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_e

    iput-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDirectory$1;->label:I

    invoke-interface {v0, p1, v1}, Lmyobfuscated/kD/a;->E(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_d

    :goto_4
    return-object p3

    :cond_d
    return-object p0

    :cond_e
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static J(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/E50/c;

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/stephistory/data/repo/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/stephistory/data/repo/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/stephistory/data/repo/f;->Z(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/E50/c;

    new-instance v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$2;

    const/4 v4, 0x0

    invoke-direct {v2, p2, p0, p1, v4}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$2;-><init>(Lmyobfuscated/E50/c;Lcom/picsart/studio/stephistory/data/repo/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$autoMigrate$1;->label:I

    iget-object p0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->e:Lmyobfuscated/G50/g;

    invoke-interface {p0, v2, v0}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static M(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteProject$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteProject$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteProject$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteProject$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteProject$1;->label:I

    const-string v3, "ProjectRepoImpl"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteProject$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteProject$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/stephistory/data/repo/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "delete project requested id: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteProject$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteProject$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteProject$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteProject$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteProject$1;->label:I

    iget-object p0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->e:Lmyobfuscated/G50/g;

    invoke-interface {p0, p2, v0}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "delete project completed id: "

    invoke-static {p0, p1, v3}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final a(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/io/File;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    instance-of v1, p3, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;

    iget v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    iget v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->label:I

    const/4 v3, 0x0

    const-string v4, "ProjectRepoImpl"

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "Replacement leftover retained: "

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_1
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_3
    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_4
    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_4
    sget-object p0, Lmyobfuscated/H50/g;->a:Lkotlin/text/Regex;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "getName(...)"

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/H50/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    iput-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$2:Ljava/lang/Object;

    iput v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->label:I

    invoke-interface {v0, p1, v1}, Lmyobfuscated/kD/a;->U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    new-array p0, v8, [Ljava/io/File;

    aput-object p1, p0, v3

    iput-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$2:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->label:I

    invoke-interface {v0, p0, v1}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_8
    :goto_3
    move v3, v8

    goto :goto_7

    :cond_9
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    iput-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$2:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->label:I

    invoke-interface {v0, p1, v1}, Lmyobfuscated/kD/a;->E(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_3

    :cond_b
    new-array p0, v8, [Ljava/io/File;

    aput-object p1, p0, v3

    iput-object p1, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimLeftover$1;->label:I

    invoke-interface {v0, p0, v1}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_c

    :goto_5
    return-object p3

    :cond_c
    :goto_6
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_d
    :goto_7
    if-nez v3, :cond_e

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_9

    :goto_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, p0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_9
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static synthetic c0(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectInfo$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectInfo$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectInfo$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectInfo$1;->label:I

    const-string v3, "ProjectRepoImpl"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectInfo$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectInfo$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/stephistory/data/repo/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "getInfo requested id: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/BF/g;

    const/4 v2, 0x3

    invoke-direct {p2, p1, v2}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectInfo$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectInfo$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectInfo$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/studio/stephistory/data/repo/f;->d(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lmyobfuscated/E50/e;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getInfo complete id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " info: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic d0(Lcom/picsart/studio/stephistory/data/repo/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;

    iget v3, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "ProjectRepoImpl"

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->I$3:I

    iget v4, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->I$2:I

    iget v6, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->I$1:I

    iget v10, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$12:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$11:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v12, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/E50/e;

    iget-object v13, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/stephistory/data/repo/f;

    iget-object v5, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/stephistory/data/repo/f;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v1

    const/4 v1, 0x2

    goto/16 :goto_4

    :catch_0
    const/4 v1, 0x2

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->I$0:I

    iget-object v4, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/stephistory/data/repo/f;

    iget-object v5, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/stephistory/data/repo/f;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move v1, v0

    move-object v0, v4

    move-object/from16 v4, v16

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v1, "getProjectsMetadata requested"

    invoke-static {v7, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/FB/a;

    const/16 v4, 0x14

    invoke-direct {v1, v4}, Lmyobfuscated/FB/a;-><init>(I)V

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->I$0:I

    iput v6, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->label:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/stephistory/data/repo/f;->d(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v1

    move v1, v8

    :goto_1
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v15, v0

    move v10, v1

    move-object v13, v4

    move-object v14, v5

    move v0, v8

    move v4, v0

    move v6, v4

    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/E50/e;

    invoke-virtual {v1}, Lmyobfuscated/E50/e;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12}, Lcom/picsart/studio/stephistory/data/repo/f;->h0(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$8:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$9:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$10:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$11:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->L$12:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->I$0:I

    iput v6, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->I$1:I

    iput v4, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->I$2:I

    iput v0, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->I$3:I

    iput v8, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->I$4:I

    iput v8, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->I$5:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v1, 0x2

    :try_start_2
    iput v1, v2, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getProjectsMetadata$1;->label:I

    invoke-virtual {v15, v12, v2}, Lcom/picsart/studio/stephistory/data/repo/f;->Z(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    :goto_4
    invoke-static {v11, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    :goto_5
    const-string v5, "getProjectsMetadata exception id: "

    invoke-static {v5, v12, v7}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v9

    :goto_6
    if-eqz v5, :cond_5

    invoke-interface {v14, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    check-cast v14, Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getProjectsMetadata completed :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14
.end method


# virtual methods
.method public final A(Ljava/io/InputStream;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->A(Ljava/io/InputStream;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final B(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->B(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/H50/d;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final E(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->E(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final F(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/d;->F(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final H(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/d;->H(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final I(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/f;->M(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stepId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/H50/d;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final O(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->O(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stepId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/H50/d;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final Q(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/d;->Q(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final R(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/H50/d;->R(Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final S()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v0}, Lmyobfuscated/H50/d;->S()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final T(Ljava/io/File;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->T(Ljava/io/File;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final W(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->W(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final X(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1}, Lmyobfuscated/kD/a;->X(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final Y(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->f:Lmyobfuscated/H50/m;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/H50/m;->Y(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final Z(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getMetadata requested id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProjectRepoImpl"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getMetadata$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$getMetadata$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/f;->e:Lmyobfuscated/G50/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/H50/d;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/H50/d;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$queryProjectsInfo$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$queryProjectsInfo$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/f;->e:Lmyobfuscated/G50/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/d;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/d;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final f0(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/f;->e:Lmyobfuscated/G50/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final g(Lmyobfuscated/E50/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->b:Lmyobfuscated/G50/f;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/G50/f;->g(Lmyobfuscated/E50/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final g0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->b:Lmyobfuscated/G50/f;

    invoke-interface {v0, p1}, Lmyobfuscated/G50/f;->g0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/f;->c0(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h0(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/d;->h0(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->b:Lmyobfuscated/G50/f;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/G50/f;->j(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final k(Ljava/io/File;Ljava/io/FileOutputStream;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->k(Ljava/io/File;Ljava/io/FileOutputStream;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1}, Lmyobfuscated/kD/a;->l(Z)V

    return-void
.end method

.method public final m(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/d;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->e:Lmyobfuscated/G50/g;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final p(ZLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->f:Lmyobfuscated/H50/m;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/H50/m;->p(ZLmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final q(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$reclaimReplacementLeftovers$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/f;->e:Lmyobfuscated/G50/g;

    invoke-interface {v1, v0, p1}, Lmyobfuscated/G50/g;->n(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final r(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->r(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/f;->d0(Lcom/picsart/studio/stephistory/data/repo/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final t(Ljava/io/InputStream;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/kD/a;->t(Ljava/io/InputStream;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stepId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/H50/d;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final v(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/kD/a;->v(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final w()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v0}, Lmyobfuscated/H50/d;->w()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final x(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->a:Lmyobfuscated/F50/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/F50/a;->x(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final y(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1, p2}, Lcom/picsart/studio/stephistory/data/repo/f;->J(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v0, p1}, Lmyobfuscated/H50/d;->z(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method
