.class public final Lcom/picsart/studio/stephistory/data/service/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H50/i;


# instance fields
.field public final a:Lmyobfuscated/kD/a;

.field public final b:Lmyobfuscated/H50/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/kD/a;Lmyobfuscated/H50/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/service/d;->a:Lmyobfuscated/kD/a;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/service/d;->b:Lmyobfuscated/H50/d;

    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p3, p0, Lcom/picsart/studio/stephistory/data/service/d;->b:Lmyobfuscated/H50/d;

    invoke-interface {p3, p1, p2}, Lmyobfuscated/H50/d;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    iget-object p3, p0, Lcom/picsart/studio/stephistory/data/service/d;->b:Lmyobfuscated/H50/d;

    invoke-interface {p3, p1, p2}, Lmyobfuscated/H50/d;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d0(Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/studio/stephistory/data/service/ResourcesServiceImpl$move$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/stephistory/data/service/ResourcesServiceImpl$move$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/data/service/ResourcesServiceImpl$move$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/data/service/ResourcesServiceImpl$move$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/data/service/ResourcesServiceImpl$move$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/stephistory/data/service/ResourcesServiceImpl$move$1;-><init>(Lcom/picsart/studio/stephistory/data/service/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/stephistory/data/service/ResourcesServiceImpl$move$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/data/service/ResourcesServiceImpl$move$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/data/service/ResourcesServiceImpl$move$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/service/ResourcesServiceImpl$move$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/studio/stephistory/data/service/ResourcesServiceImpl$move$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/service/d;->b:Lmyobfuscated/H50/d;

    invoke-interface {v2, p2}, Lmyobfuscated/H50/d;->f(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/stephistory/data/service/ResourcesServiceImpl$move$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/stephistory/data/service/ResourcesServiceImpl$move$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/stephistory/data/service/ResourcesServiceImpl$move$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/stephistory/data/service/ResourcesServiceImpl$move$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/stephistory/data/service/d;->a:Lmyobfuscated/kD/a;

    invoke-interface {p2, p1, p3, v0}, Lmyobfuscated/kD/a;->c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p3

    move-object p3, p1

    move-object p1, v4

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getName(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "please provide existing file"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
