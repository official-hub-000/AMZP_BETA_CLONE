.class public final Lcom/picsart/editor/addobjects/repo/recentcollages/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/addobjects/service/recentcollages/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/service/recentcollages/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/repo/recentcollages/a;->a:Lcom/picsart/editor/addobjects/service/recentcollages/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/editor/addobjects/repo/recentcollages/RecentCollagesRepoImpl$loadRecentItems$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/repo/recentcollages/RecentCollagesRepoImpl$loadRecentItems$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/repo/recentcollages/RecentCollagesRepoImpl$loadRecentItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/repo/recentcollages/RecentCollagesRepoImpl$loadRecentItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/repo/recentcollages/RecentCollagesRepoImpl$loadRecentItems$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/addobjects/repo/recentcollages/RecentCollagesRepoImpl$loadRecentItems$1;-><init>(Lcom/picsart/editor/addobjects/repo/recentcollages/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/addobjects/repo/recentcollages/RecentCollagesRepoImpl$loadRecentItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/repo/recentcollages/RecentCollagesRepoImpl$loadRecentItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/editor/addobjects/repo/recentcollages/RecentCollagesRepoImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aM/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Py/b;->k:Lmyobfuscated/Py/a;

    iput-object p1, v0, Lcom/picsart/editor/addobjects/repo/recentcollages/RecentCollagesRepoImpl$loadRecentItems$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/repo/recentcollages/RecentCollagesRepoImpl$loadRecentItems$1;->label:I

    iget-object v2, p0, Lcom/picsart/editor/addobjects/repo/recentcollages/a;->a:Lcom/picsart/editor/addobjects/service/recentcollages/a;

    invoke-virtual {v2, v0}, Lcom/picsart/editor/addobjects/service/recentcollages/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
