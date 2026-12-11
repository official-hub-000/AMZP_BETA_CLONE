.class public final synthetic Lcom/picsart/appstart/items/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$c;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/appstart/items/c;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/appstart/items/c;->b:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/appstart/items/c;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;

    new-instance v3, Lmyobfuscated/jK/b;

    invoke-virtual {v2}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;->a()Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lmyobfuscated/jK/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/picsart/appstart/items/c;->b:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$c;

    invoke-virtual {v0}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$c;->a()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0
.end method
