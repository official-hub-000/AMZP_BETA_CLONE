.class public final Lcom/picsart/editor/addobjects/service/recentcollages/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Nr/a;

.field public final b:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lmyobfuscated/Nr/a;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/service/recentcollages/a;->a:Lmyobfuscated/Nr/a;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/service/recentcollages/a;->b:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/editor/addobjects/service/recentcollages/RecentCollagesServiceImpl$loadRecentItems$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/service/recentcollages/RecentCollagesServiceImpl$loadRecentItems$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/service/recentcollages/RecentCollagesServiceImpl$loadRecentItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/service/recentcollages/RecentCollagesServiceImpl$loadRecentItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/service/recentcollages/RecentCollagesServiceImpl$loadRecentItems$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/addobjects/service/recentcollages/RecentCollagesServiceImpl$loadRecentItems$1;-><init>(Lcom/picsart/editor/addobjects/service/recentcollages/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/addobjects/service/recentcollages/RecentCollagesServiceImpl$loadRecentItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/service/recentcollages/RecentCollagesServiceImpl$loadRecentItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/editor/addobjects/service/recentcollages/RecentCollagesServiceImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/dl0/h0;->f()Lcom/picsart/chooser/ItemType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lmyobfuscated/Do/o;

    iput-object v2, v0, Lcom/picsart/editor/addobjects/service/recentcollages/RecentCollagesServiceImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/service/recentcollages/RecentCollagesServiceImpl$loadRecentItems$1;->label:I

    iget-object v0, p0, Lcom/picsart/editor/addobjects/service/recentcollages/a;->a:Lmyobfuscated/Nr/a;

    check-cast v0, Lcom/picsart/chooser/root/service/b;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/root/service/b;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, v2

    :goto_1
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Oi/h;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/service/recentcollages/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v4, v3, v0}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Do/o;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lmyobfuscated/Do/f;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v1
.end method
