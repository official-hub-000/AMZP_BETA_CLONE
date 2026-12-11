.class public final Lcom/picsart/editor/addobjects/text/repo/impl/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/addobjects/text/service/abstraction/ObjectGroupsService;

.field public final b:Lmyobfuscated/hA/c;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/text/service/abstraction/ObjectGroupsService;Lmyobfuscated/hA/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/d;->a:Lcom/picsart/editor/addobjects/text/service/abstraction/ObjectGroupsService;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/d;->b:Lmyobfuscated/hA/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupCategory$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupCategory$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupCategory$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupCategory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupCategory$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupCategory$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupCategory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupCategory$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupCategory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupCategory$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupCategory$1;->label:I

    iget-object p2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/d;->a:Lcom/picsart/editor/addobjects/text/service/abstraction/ObjectGroupsService;

    invoke-interface {p2, p1, v0}, Lcom/picsart/editor/addobjects/text/service/abstraction/ObjectGroupsService;->getContentGroup(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of p1, p2, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_4

    sget-object p1, Lmyobfuscated/qz/a;->i:Lmyobfuscated/ny/b;

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p2, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/PM/b;

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nz/a;

    return-object p1

    :cond_4
    return-object v3
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/addobjects/text/repo/impl/d;->b:Lmyobfuscated/hA/c;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lM/P;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lM/P;

    iget-object v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lM/P;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->label:I

    invoke-virtual {v3, p1, v0}, Lmyobfuscated/hA/c;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast p2, Lmyobfuscated/lM/P;

    if-eqz p2, :cond_6

    return-object p2

    :cond_6
    iput-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->label:I

    iget-object p2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/d;->a:Lcom/picsart/editor/addobjects/text/service/abstraction/ObjectGroupsService;

    invoke-interface {p2, p1, v0}, Lcom/picsart/editor/addobjects/text/service/abstraction/ObjectGroupsService;->getItem(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_2
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of v2, p2, Lmyobfuscated/SC/i;

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p2, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/tz/d;

    invoke-virtual {p2}, Lmyobfuscated/tz/d;->a()Lmyobfuscated/tz/f;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lmyobfuscated/tz/f;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_b

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/tz/a;

    invoke-virtual {v5}, Lmyobfuscated/tz/a;->b()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_8

    goto :goto_4

    :cond_a
    move-object v2, v4

    :goto_4
    check-cast v2, Lmyobfuscated/tz/a;

    if-eqz v2, :cond_b

    sget-object p2, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    invoke-virtual {v2}, Lmyobfuscated/tz/a;->a()Lmyobfuscated/Oi/j;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmyobfuscated/lM/g;->a(Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object p2

    goto :goto_5

    :cond_b
    move-object p2, v4

    :goto_5
    if-eqz p2, :cond_d

    iput-object v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->I$0:I

    iput v6, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroupItem$1;->label:I

    invoke-virtual {v3, p1, p2, v0}, Lmyobfuscated/hA/c;->a(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-ne p1, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    return-object p2

    :cond_d
    return-object v4
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroups$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroups$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroups$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroups$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroups$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroups$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroups$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroups$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroups$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroups$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/ObjectGroupsRepoImpl$getObjectGroups$1;->label:I

    iget-object p2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/d;->a:Lcom/picsart/editor/addobjects/text/service/abstraction/ObjectGroupsService;

    invoke-interface {p2, p1, v0}, Lcom/picsart/editor/addobjects/text/service/abstraction/ObjectGroupsService;->getContentGroups(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/SC/j;

    instance-of p1, p2, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_7

    check-cast p2, Lmyobfuscated/SC/i;

    iget-object p1, p2, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tz/e;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/tz/e;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/tz/b;

    sget-object v0, Lmyobfuscated/qz/a;->i:Lmyobfuscated/ny/b;

    invoke-virtual {v0, p2}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/nz/a;

    if-eqz p2, :cond_4

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-nez v3, :cond_6

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v3

    :cond_7
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1
.end method
