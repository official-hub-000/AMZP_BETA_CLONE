.class final Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;->prefetchMiniApps(Landroid/content/Context;Lmyobfuscated/KS/b;Lmyobfuscated/aN/d;Lmyobfuscated/Jk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.appstart.items.MiniAppModelPrefetcherItem$prefetchMiniApps$1$1"
    f = "MiniAppModelPrefetcherItem.kt"
    l = {
        0x5a,
        0x5f,
        0x66,
        0x98,
        0xa8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analytics:Lmyobfuscated/Jk/a;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $networkService:Lmyobfuscated/aN/d;

.field final synthetic $settings:Lmyobfuscated/KS/b;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Landroid/content/Context;Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;Lmyobfuscated/aN/d;Lmyobfuscated/Jk/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/KS/b;",
            "Landroid/content/Context;",
            "Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;",
            "Lmyobfuscated/aN/d;",
            "Lmyobfuscated/Jk/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->$settings:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->this$0:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;

    iput-object p4, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->$networkService:Lmyobfuscated/aN/d;

    iput-object p5, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->$analytics:Lmyobfuscated/Jk/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method

.method public static final access$invokeSuspend$lambda$4(Lmyobfuscated/Ck0/g;)Lmyobfuscated/pK/a;
    .locals 0

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/pK/a;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;

    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->$settings:Lmyobfuscated/KS/b;

    iget-object v2, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->this$0:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;

    iget-object v4, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->$networkService:Lmyobfuscated/aN/d;

    iget-object v5, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->$analytics:Lmyobfuscated/Jk/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;-><init>(Lmyobfuscated/KS/b;Landroid/content/Context;Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;Lmyobfuscated/aN/d;Lmyobfuscated/Jk/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    const/4 v9, 0x1

    if-eq v2, v9, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ck0/g;

    iget-object v2, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$c;

    iget-object v2, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v1

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$c;

    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    iget-object v2, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "raw \'prefetch_mini_apps\' = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->$settings:Lmyobfuscated/KS/b;

    new-instance v2, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$a;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v9

    invoke-direct {v2, v9}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$a;-><init>(Lkotlin/collections/EmptyList;)V

    iput-object v0, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$2:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v7, "prefetch_mini_apps"

    const-class v9, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$a;

    invoke-virtual {p1, v7, v9, v2, p0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_1
    check-cast p1, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$a;

    invoke-virtual {p1}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$a;->a()Ljava/util/List;

    move-result-object v2

    iget-object p1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->$settings:Lmyobfuscated/KS/b;

    new-instance v7, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$c;

    invoke-direct {v7}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$c;-><init>()V

    iput-object v0, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$1:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v6, "miniapp_sdk_config"

    const-class v9, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$c;

    invoke-virtual {p1, v6, v9, v7, p0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_2
    check-cast p1, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$c;

    if-eqz v2, :cond_9

    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_8

    check-cast v9, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;

    move v7, v10

    goto :goto_3

    :cond_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v8

    :cond_9
    iget-object v6, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->$context:Landroid/content/Context;

    new-instance v7, Lcom/picsart/appstart/items/c;

    invoke-direct {v7, v2, p1}, Lcom/picsart/appstart/items/c;-><init>(Ljava/util/List;Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$c;)V

    const-class p1, Lmyobfuscated/pK/a;

    invoke-static {v6, p1, v8, v7, v5}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    new-instance v6, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$4;

    iget-object v7, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->$context:Landroid/content/Context;

    invoke-direct {v6, v7, v8}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$4;-><init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v6}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pK/a;

    check-cast v0, Lcom/picsart/jedi/portal/impl/a;

    iget-object v0, v0, Lcom/picsart/jedi/portal/impl/a;->h:Lmyobfuscated/dL/b;

    invoke-virtual {v0}, Lmyobfuscated/dL/b;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {v9}, Lmyobfuscated/oK/d;->a(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_a

    :cond_b
    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;

    invoke-virtual {v10}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/pK/a;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;

    invoke-virtual {v10}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-static {v6, v9}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v8, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$3:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$4:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$5:Ljava/lang/Object;

    iput v0, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->I$0:I

    iput v4, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->label:I

    check-cast v2, Lcom/picsart/jedi/portal/impl/a;

    iget-object v0, v2, Lcom/picsart/jedi/portal/impl/a;->c:Lmyobfuscated/tL/c;

    check-cast v0, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v0, v6, p0}, Lcom/picsart/jedi/storage/impl/c;->n(Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v0, v2, :cond_11

    goto :goto_7

    :cond_11
    move-object v0, v3

    :goto_7
    if-ne v0, v1, :cond_12

    goto :goto_c

    :cond_12
    move-object v9, p1

    move-object v0, v5

    :goto_8
    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->this$0:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;

    iget-object v7, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->$networkService:Lmyobfuscated/aN/d;

    iget-object v8, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->$analytics:Lmyobfuscated/Jk/a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;

    new-instance v4, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;-><init>(Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;Lmyobfuscated/aN/d;Lmyobfuscated/Jk/a;Lmyobfuscated/Ck0/g;Lmyobfuscated/Gk0/b;)V

    sget-object v0, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v0, v4}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_9

    :cond_13
    :goto_a
    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/pK/a;

    iput-object v8, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$3:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->L$4:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->label:I

    check-cast p1, Lcom/picsart/jedi/portal/impl/a;

    iget-object p1, p1, Lcom/picsart/jedi/portal/impl/a;->c:Lmyobfuscated/tL/c;

    check-cast p1, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {p1, v6, p0}, Lcom/picsart/jedi/storage/impl/c;->n(Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_14

    goto :goto_b

    :cond_14
    move-object p1, v3

    :goto_b
    if-ne p1, v1, :cond_15

    :goto_c
    return-object v1

    :cond_15
    return-object v3
.end method
