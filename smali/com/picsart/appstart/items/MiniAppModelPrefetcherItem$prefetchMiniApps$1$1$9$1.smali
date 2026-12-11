.class final Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.appstart.items.MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1"
    f = "MiniAppModelPrefetcherItem.kt"
    l = {
        0xad
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analytics:Lmyobfuscated/Jk/a;

.field final synthetic $networkService:Lmyobfuscated/aN/d;

.field final synthetic $portalRepo$delegate:Lmyobfuscated/Ck0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Ck0/g;"
        }
    .end annotation
.end field

.field final synthetic $requestedMiniApp:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;

.field label:I

.field final synthetic this$0:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;


# direct methods
.method public constructor <init>(Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;Lmyobfuscated/aN/d;Lmyobfuscated/Jk/a;Lmyobfuscated/Ck0/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;",
            "Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;",
            "Lmyobfuscated/aN/d;",
            "Lmyobfuscated/Jk/a;",
            "Lmyobfuscated/Ck0/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->this$0:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;

    iput-object p2, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->$requestedMiniApp:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;

    iput-object p3, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->$networkService:Lmyobfuscated/aN/d;

    iput-object p4, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->$analytics:Lmyobfuscated/Jk/a;

    iput-object p5, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->$portalRepo$delegate:Lmyobfuscated/Ck0/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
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

    new-instance v0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;

    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->this$0:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;

    iget-object v2, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->$requestedMiniApp:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;

    iget-object v3, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->$networkService:Lmyobfuscated/aN/d;

    iget-object v4, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->$analytics:Lmyobfuscated/Jk/a;

    iget-object v5, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->$portalRepo$delegate:Lmyobfuscated/Ck0/g;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;-><init>(Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;Lmyobfuscated/aN/d;Lmyobfuscated/Jk/a;Lmyobfuscated/Ck0/g;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->this$0:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;

    move p1, v2

    iget-object v2, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->$requestedMiniApp:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;

    iget-object v3, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->$portalRepo$delegate:Lmyobfuscated/Ck0/g;

    invoke-static {v3}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1;->access$invokeSuspend$lambda$4(Lmyobfuscated/Ck0/g;)Lmyobfuscated/pK/a;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->$networkService:Lmyobfuscated/aN/d;

    iget-object v5, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->$analytics:Lmyobfuscated/Jk/a;

    iput p1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$prefetchMiniApps$1$1$9$1;->label:I

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;->access$prefetchMiniAppItem(Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$b;Lmyobfuscated/pK/a;Lmyobfuscated/aN/d;Lmyobfuscated/Jk/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
