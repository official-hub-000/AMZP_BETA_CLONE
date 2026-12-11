.class public final Lcom/picsart/chooser/font/recent/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/font/recent/service/a;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/font/recent/service/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/recent/data/a;->a:Lcom/picsart/chooser/font/recent/service/a;

    new-instance p1, Lmyobfuscated/yj/j0;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lmyobfuscated/yj/j0;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/font/recent/data/a;->b:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/yj/a0;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lmyobfuscated/yj/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/font/recent/data/a;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/so/S;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;

    iget v1, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;-><init>(Lcom/picsart/chooser/font/recent/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;->L$1:Ljava/lang/Object;

    iget-object v0, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/S;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/S;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/rR/a;->c0(Lmyobfuscated/so/u;)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lmyobfuscated/Fo/d;->b:Lmyobfuscated/Do/g;

    invoke-virtual {v2, p1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object v3, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/font/recent/data/a;->a:Lcom/picsart/chooser/font/recent/service/a;

    check-cast p1, Lmyobfuscated/Do/m;

    iget-object v5, v2, Lcom/picsart/chooser/font/recent/service/a;->a:Lmyobfuscated/Nr/a;

    iget-object v2, v2, Lcom/picsart/chooser/font/recent/service/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    const/16 v2, 0x1e

    check-cast v5, Lcom/picsart/chooser/root/service/b;

    invoke-virtual {v5, p2, p1, v2, v0}, Lcom/picsart/chooser/root/service/b;->a(Ljava/lang/String;Lmyobfuscated/Oi/j;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p1, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v3, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;->Z$0:Z

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;->I$0:I

    iput v4, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$addToRecent$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/font/recent/data/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p2
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$loadRecentItems$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$loadRecentItems$1;

    iget v1, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$loadRecentItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$loadRecentItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$loadRecentItems$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$loadRecentItems$1;-><init>(Lcom/picsart/chooser/font/recent/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$loadRecentItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$loadRecentItems$1;->label:I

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

    iput v3, v0, Lcom/picsart/chooser/font/recent/data/RecentFontsRepoImpl$loadRecentItems$1;->label:I

    iget-object p1, p0, Lcom/picsart/chooser/font/recent/data/a;->a:Lcom/picsart/chooser/font/recent/service/a;

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/font/recent/service/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Do/m;

    sget-object v2, Lmyobfuscated/Fo/d;->a:Lmyobfuscated/Do/g;

    invoke-virtual {v2, v1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/S;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/picsart/chooser/font/recent/data/a;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/gl0/r;

    check-cast p1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0
.end method
