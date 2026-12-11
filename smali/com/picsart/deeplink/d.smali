.class public final Lcom/picsart/deeplink/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/zw/h;

.field public final b:Lmyobfuscated/zw/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/zw/h;Lmyobfuscated/zw/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/deeplink/d;->a:Lmyobfuscated/zw/h;

    iput-object p2, p0, Lcom/picsart/deeplink/d;->b:Lmyobfuscated/zw/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/deeplink/DeepLinkUseCaseImpl$parse$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/deeplink/DeepLinkUseCaseImpl$parse$1;

    iget v1, v0, Lcom/picsart/deeplink/DeepLinkUseCaseImpl$parse$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/deeplink/DeepLinkUseCaseImpl$parse$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/deeplink/DeepLinkUseCaseImpl$parse$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/deeplink/DeepLinkUseCaseImpl$parse$1;-><init>(Lcom/picsart/deeplink/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/deeplink/DeepLinkUseCaseImpl$parse$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/deeplink/DeepLinkUseCaseImpl$parse$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/deeplink/DeepLinkUseCaseImpl$parse$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/deeplink/DeepLinkUseCaseImpl$parse$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/deeplink/DeepLinkUseCaseImpl$parse$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/deeplink/DeepLinkUseCaseImpl$parse$1;->label:I

    iget-object p2, p0, Lcom/picsart/deeplink/d;->b:Lmyobfuscated/zw/j;

    iget-object p2, p2, Lmyobfuscated/zw/j;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/iS/c;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-interface {v2, v5}, Lmyobfuscated/iS/c;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p2, Lmyobfuscated/zw/c;

    invoke-direct {p2, v2}, Lmyobfuscated/zw/c;-><init>(Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    move-object p2, v3

    :goto_2
    if-ne p2, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_3
    check-cast p2, Lmyobfuscated/zw/c;

    if-nez p2, :cond_b

    iput-object v3, v0, Lcom/picsart/deeplink/DeepLinkUseCaseImpl$parse$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/deeplink/DeepLinkUseCaseImpl$parse$1;->label:I

    iget-object p2, p0, Lcom/picsart/deeplink/d;->a:Lmyobfuscated/zw/h;

    iget-object p2, p2, Lmyobfuscated/zw/h;->a:Lmyobfuscated/dS/a;

    iget-object v0, p2, Lmyobfuscated/dS/a;->a:Lmyobfuscated/hS/a;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p2, Lmyobfuscated/dS/a;->c:Lmyobfuscated/bi/w;

    invoke-virtual {v3, p1}, Lmyobfuscated/bi/w;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v0, v2}, Lmyobfuscated/hS/a;->a(Landroid/net/Uri;)Lmyobfuscated/zw/c;

    move-result-object p1

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v3, p2, Lmyobfuscated/dS/a;->d:Ljava/lang/Object;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, p1

    :goto_4
    check-cast v0, Lmyobfuscated/hS/a;

    :cond_9
    invoke-interface {v0, v2}, Lmyobfuscated/hS/a;->a(Landroid/net/Uri;)Lmyobfuscated/zw/c;

    move-result-object p1

    iget-object p2, p2, Lmyobfuscated/dS/a;->b:Lmyobfuscated/eS/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/eS/a;->p(Lmyobfuscated/zw/c;)Lmyobfuscated/zw/c;

    move-result-object p1

    :goto_5
    if-ne p1, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    return-object p1

    :cond_b
    return-object p2
.end method
