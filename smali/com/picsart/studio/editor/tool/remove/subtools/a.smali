.class public final Lcom/picsart/studio/editor/tool/remove/subtools/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/toolshelper/settings/a;

.field public final b:Lcom/picsart/studio/editor/tool/remove/subtools/SubToolSelectionMode;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/settings/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/subtools/a;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    sget-object p1, Lcom/picsart/studio/editor/tool/remove/subtools/SubToolSelectionMode;->SINGLE:Lcom/picsart/studio/editor/tool/remove/subtools/SubToolSelectionMode;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/subtools/a;->b:Lcom/picsart/studio/editor/tool/remove/subtools/SubToolSelectionMode;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/subtools/a;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmyobfuscated/UY/f;
    .locals 4

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/subtools/a;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/UY/i;

    check-cast v0, Lmyobfuscated/UY/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/UY/i;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/UY/f;

    invoke-virtual {v3}, Lmyobfuscated/UY/f;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lmyobfuscated/UY/f;

    :cond_2
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/subtools/a;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lmyobfuscated/iZ/a;->a:[I

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/subtools/a;->b:Lcom/picsart/studio/editor/tool/remove/subtools/SubToolSelectionMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/subtools/a;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lmyobfuscated/iZ/a;->a:[I

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/subtools/a;->b:Lcom/picsart/studio/editor/tool/remove/subtools/SubToolSelectionMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/UY/j;
    .locals 3

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subToolId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->a(Ljava/lang/String;)Lmyobfuscated/UY/f;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/UY/f;->e()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/UY/j;

    invoke-virtual {v2}, Lmyobfuscated/UY/j;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_2
    check-cast v0, Lmyobfuscated/UY/j;

    :cond_3
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->a(Ljava/lang/String;)Lmyobfuscated/UY/f;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/UY/f;->e()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->a(Ljava/lang/String;)Lmyobfuscated/UY/f;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/UY/f;->e()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    xor-int/lit8 p1, v0, 0x1

    return p1
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;-><init>(Lcom/picsart/studio/editor/tool/remove/subtools/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-class v4, Lmyobfuscated/UY/i;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->L$2:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->L$3:Ljava/lang/Object;

    :goto_1
    check-cast v1, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->I$0:I

    iget-object v8, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/remove/subtools/a;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v2, p1, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    if-nez v2, :cond_9

    iget-object v2, p1, Lcom/picsart/studio/editor/toolshelper/settings/a;->a:Lmyobfuscated/KS/b;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->b()Ljava/lang/String;

    move-result-object v10

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->I$0:I

    iput v8, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->label:I

    check-cast v2, Lcom/picsart/settings/impl/a;

    invoke-virtual {v2, v9, v4, v10, v0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v8, p1

    move-object p1, v2

    move v2, v5

    :goto_2
    invoke-virtual {v8, p1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->c(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    if-eqz p1, :cond_7

    new-instance v4, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$$inlined$initConfig$1;

    invoke-direct {v4, v8, v10}, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$$inlined$initConfig$1;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->I$1:I

    iput v7, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->label:I

    invoke-virtual {v8, p1, v4, v0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v8

    move-object v1, v0

    :goto_3
    move-object v10, p1

    move-object v8, v1

    goto :goto_5

    :cond_7
    move-object v0, v8

    goto :goto_5

    :cond_8
    iput-object v8, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tool/remove/subtools/ObjectRemovalSubToolsService$preloadConfig$1;->label:I

    invoke-virtual {v8, v4, v0}, Lcom/picsart/studio/editor/toolshelper/settings/a;->d(Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_4
    return-object v1

    :goto_5
    iput-object v10, v8, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    return-object v3
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subToolId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->d(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/UY/j;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lmyobfuscated/iZ/a;->a:[I

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/subtools/a;->b:Lcom/picsart/studio/editor/tool/remove/subtools/SubToolSelectionMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/subtools/a;->c:Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/remove/subtools/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
