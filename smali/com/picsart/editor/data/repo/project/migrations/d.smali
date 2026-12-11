.class public final Lcom/picsart/editor/data/repo/project/migrations/d;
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

    iput-object p1, p0, Lcom/picsart/editor/data/repo/project/migrations/d;->a:Lmyobfuscated/sA/b;

    iput-object p2, p0, Lcom/picsart/editor/data/repo/project/migrations/d;->b:Lmyobfuscated/kD/a;

    return-void
.end method


# virtual methods
.method public final a(ILjava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;-><init>(Lcom/picsart/editor/data/repo/project/migrations/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lcom/picsart/editor/data/repo/project/migrations/d;->b:Lmyobfuscated/kD/a;

    iget-object v5, p0, Lcom/picsart/editor/data/repo/project/migrations/d;->a:Lmyobfuscated/sA/b;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/e;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x5

    if-gt p1, p3, :cond_5

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "GradientMigration migrate :projectId:"

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v8}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, p2}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->I$0:I

    iput v6, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->label:I

    invoke-interface {v4, p2, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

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

    invoke-static {v2}, Lmyobfuscated/ne/f;->J(Lmyobfuscated/Oi/e;)V

    invoke-virtual {p3}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "toString(...)"

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->I$0:I

    iput v7, v0, Lcom/picsart/editor/data/repo/project/migrations/GradientMigration$migrate$1;->label:I

    invoke-interface {v4, p2, p3, v0}, Lmyobfuscated/kD/a;->W(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v3
.end method
