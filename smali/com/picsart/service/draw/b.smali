.class public final Lcom/picsart/service/draw/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/kS/k;

.field public final b:Lmyobfuscated/kS/l;

.field public final c:Lmyobfuscated/kS/i;

.field public final d:Lmyobfuscated/yl0/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/kS/k;Lmyobfuscated/kS/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/service/draw/b;->a:Lmyobfuscated/kS/k;

    iput-object p3, p0, Lcom/picsart/service/draw/b;->b:Lmyobfuscated/kS/l;

    const-class p2, Lcom/picsart/service/draw/DrawProjectDatabase;

    const-string p3, "draw-project-database"

    invoke-static {p1, p2, p3}, Lmyobfuscated/K30/f;->c(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/room/c;->b()Landroidx/room/d;

    move-result-object p1

    check-cast p1, Lcom/picsart/service/draw/DrawProjectDatabase;

    invoke-virtual {p1}, Lcom/picsart/service/draw/DrawProjectDatabase;->y()Lmyobfuscated/kS/i;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/service/draw/b;->c:Lmyobfuscated/kS/i;

    new-instance p1, Lmyobfuscated/yl0/i;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/yl0/i;-><init>(I)V

    invoke-virtual {p1}, Lmyobfuscated/yl0/i;->d()V

    invoke-virtual {p1}, Lmyobfuscated/yl0/i;->e()V

    invoke-virtual {p1}, Lmyobfuscated/yl0/i;->f()V

    invoke-virtual {p1}, Lmyobfuscated/yl0/i;->a()Lmyobfuscated/yl0/i;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/service/draw/b;->d:Lmyobfuscated/yl0/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/service/draw/b;->b:Lmyobfuscated/kS/l;

    invoke-static {v0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/service/draw/b;->c:Lmyobfuscated/kS/i;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/kS/i;->e(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProject$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProject$1;

    iget v1, v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProject$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProject$1;-><init>(Lcom/picsart/service/draw/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProject$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProject$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kS/k;

    iget-object v0, v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProject$1;->L$0:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/service/draw/b;->a:Lmyobfuscated/kS/k;

    iput-object p2, v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProject$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProject$1;->label:I

    iget-object v2, p0, Lcom/picsart/service/draw/b;->c:Lmyobfuscated/kS/i;

    invoke-virtual {v2, p1, v0}, Lmyobfuscated/kS/i;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :goto_1
    check-cast p2, Lmyobfuscated/kS/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/kS/k;->d(Lmyobfuscated/kS/j;)Lcom/picsart/draw/DrawProject;

    move-result-object p1

    return-object p1
.end method

.method public final c(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1;

    iget v1, v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1;-><init>(Lcom/picsart/service/draw/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kS/k;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/service/draw/b;->a:Lmyobfuscated/kS/k;

    iput-object p2, v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1;->I$0:I

    iput v3, v0, Lcom/picsart/service/draw/DrawProjectsDatabaseServiceImpl$getDrawProjectsWithLimit$1;->label:I

    iget-object v2, p0, Lcom/picsart/service/draw/b;->c:Lmyobfuscated/kS/i;

    invoke-virtual {v2, p1, v0}, Lmyobfuscated/kS/i;->b(ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
