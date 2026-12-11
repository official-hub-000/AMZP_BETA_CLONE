.class public final Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lmyobfuscated/sA/b;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lmyobfuscated/Bc0/a;

.field public final d:Lmyobfuscated/Bc0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/sA/b;Lmyobfuscated/kD/a;Lmyobfuscated/Bc0/a;Lmyobfuscated/Bc0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;->a:Lmyobfuscated/sA/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;->c:Lmyobfuscated/Bc0/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;->d:Lmyobfuscated/Bc0/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Oi/j;)Ljava/lang/Object;
    .locals 3

    const-string v0, "3"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "meta"

    invoke-virtual {p4, p2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    new-instance v1, Lmyobfuscated/Oi/k;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/String;)V

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    new-instance v1, Lmyobfuscated/Oi/k;

    const-string v2, "3.0.0"

    invoke-direct {v1, v2}, Lmyobfuscated/Oi/k;-><init>(Ljava/lang/String;)V

    const-string v2, "replayVersion"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {p4, p2, v0}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    :cond_0
    iget-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;->d:Lmyobfuscated/Bc0/a;

    invoke-interface {p2, p1, p3, p4}, Lmyobfuscated/Bc0/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Oi/j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;->c:Lmyobfuscated/Bc0/a;

    invoke-interface {p2, p1, p3, p4}, Lmyobfuscated/Bc0/a;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Oi/j;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;->label:I

    iget-object v3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;->b:Lmyobfuscated/kD/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/a;->a:Lmyobfuscated/sA/b;

    invoke-virtual {p2, p1}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;->label:I

    invoke-interface {v3, p1, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    iput-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/RealProjectFileManager$getCreatedLocalProjectDirById$1;->label:I

    invoke-interface {v3, p1, v0}, Lmyobfuscated/kD/a;->E(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Lmyobfuscated/MM/b;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;

    invoke-direct {p2}, Lcom/picsart/userProjects/internal/utils/UserStorageCommonException;-><init>()V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_4
    const-string p2, "USER_PROJECT_TAG"

    invoke-static {p2, v6, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lmyobfuscated/MM/a;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
