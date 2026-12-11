.class public final Lcom/picsart/chooser/media/grid/service/provider/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/media/grid/service/provider/b;

.field public final b:Lcom/picsart/chooser/media/grid/service/provider/c;

.field public final c:Lmyobfuscated/cT/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/grid/service/provider/b;Lcom/picsart/chooser/media/grid/service/provider/c;Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/grid/service/provider/a;->a:Lcom/picsart/chooser/media/grid/service/provider/b;

    iput-object p2, p0, Lcom/picsart/chooser/media/grid/service/provider/a;->b:Lcom/picsart/chooser/media/grid/service/provider/c;

    iput-object p3, p0, Lcom/picsart/chooser/media/grid/service/provider/a;->c:Lmyobfuscated/cT/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;

    iget v1, v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;-><init>(Lcom/picsart/chooser/media/grid/service/provider/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/aM/a;

    iget-object v0, v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/aM/a;

    iget-object v6, v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;->L$0:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/wq/b;->a:Lmyobfuscated/rt/e;

    iput-object p1, v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/media/grid/service/provider/a;->b:Lcom/picsart/chooser/media/grid/service/provider/c;

    iget-object v6, v2, Lcom/picsart/chooser/media/grid/service/provider/c;->c:Lmyobfuscated/dl0/x;

    new-instance v7, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;

    invoke-direct {v7, v2, v3, v3}, Lcom/picsart/chooser/media/grid/service/provider/RemoteCollageProviderImpl$loadCollageGridItems$2;-><init>(Lcom/picsart/chooser/media/grid/service/provider/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v7, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/chooser/media/grid/service/provider/a;->c:Lmyobfuscated/cT/b;

    const v6, 0x7f140607

    invoke-static {p1, v6}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p1

    iput-object v3, v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/media/grid/service/provider/CollageResourceProviderImpl$invoke$1;->label:I

    iget-object v3, p0, Lcom/picsart/chooser/media/grid/service/provider/a;->a:Lcom/picsart/chooser/media/grid/service/provider/b;

    invoke-virtual {v3, v0}, Lcom/picsart/chooser/media/grid/service/provider/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, v0

    :goto_3
    check-cast p1, Ljava/util/List;

    new-instance v0, Lmyobfuscated/pq/d;

    invoke-direct {v0, v1, v4, p1}, Lmyobfuscated/pq/d;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_6
    invoke-interface {v2, p1}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
