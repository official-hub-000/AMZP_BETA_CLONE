.class public final Lcom/picsart/editor/domain/entity/online/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GA/h;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/domain/entity/online/b;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lmyobfuscated/GA/j;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryParams"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/GA/j;

    invoke-direct {v0, p1, p2, p3}, Lmyobfuscated/GA/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/editor/domain/entity/online/OnlineToolFactoryImpl$createSod$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/domain/entity/online/OnlineToolFactoryImpl$createSod$1;

    iget v1, v0, Lcom/picsart/editor/domain/entity/online/OnlineToolFactoryImpl$createSod$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/entity/online/OnlineToolFactoryImpl$createSod$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/entity/online/OnlineToolFactoryImpl$createSod$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/domain/entity/online/OnlineToolFactoryImpl$createSod$1;-><init>(Lcom/picsart/editor/domain/entity/online/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/domain/entity/online/OnlineToolFactoryImpl$createSod$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/entity/online/OnlineToolFactoryImpl$createSod$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/editor/domain/entity/online/a;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/picsart/editor/domain/entity/online/a;-><init>(I)V

    iput v3, v0, Lcom/picsart/editor/domain/entity/online/OnlineToolFactoryImpl$createSod$1;->label:I

    iget-object v2, p0, Lcom/picsart/editor/domain/entity/online/b;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "sod_configs"

    const-class v4, Lcom/picsart/editor/domain/entity/online/a;

    invoke-virtual {v2, v3, v4, p1, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/editor/domain/entity/online/a;

    new-instance v0, Lmyobfuscated/GA/m;

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/online/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/online/a;->a()Lcom/picsart/editor/domain/entity/online/a$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/online/a$a;->b()I

    move-result v2

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/online/a;->a()Lcom/picsart/editor/domain/entity/online/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/online/a$a;->a()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/GA/m;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method
