.class final Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "it",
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
    c = "com.picsart.appstart.items.MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2"
    f = "MiniAppModelPrefetcherItem.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analytics$delegate:Lmyobfuscated/Ck0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Ck0/g;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $networkService$delegate:Lmyobfuscated/Ck0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Ck0/g;"
        }
    .end annotation
.end field

.field final synthetic $settings$delegate:Lmyobfuscated/Ck0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Ck0/g;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;


# direct methods
.method public constructor <init>(Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;Landroid/content/Context;Lmyobfuscated/Ck0/g;Lmyobfuscated/Ck0/g;Lmyobfuscated/Ck0/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Ck0/g;",
            "Lmyobfuscated/Ck0/g;",
            "Lmyobfuscated/Ck0/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->this$0:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;

    iput-object p2, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->$settings$delegate:Lmyobfuscated/Ck0/g;

    iput-object p4, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->$networkService$delegate:Lmyobfuscated/Ck0/g;

    iput-object p5, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->$analytics$delegate:Lmyobfuscated/Ck0/g;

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

    new-instance v0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;

    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->this$0:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;

    iget-object v2, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->$settings$delegate:Lmyobfuscated/Ck0/g;

    iget-object v4, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->$networkService$delegate:Lmyobfuscated/Ck0/g;

    iget-object v5, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->$analytics$delegate:Lmyobfuscated/Ck0/g;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;-><init>(Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;Landroid/content/Context;Lmyobfuscated/Ck0/g;Lmyobfuscated/Ck0/g;Lmyobfuscated/Ck0/g;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->this$0:Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;

    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->$settings$delegate:Lmyobfuscated/Ck0/g;

    invoke-static {v1}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;->access$initialize$lambda$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/KS/b;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->$networkService$delegate:Lmyobfuscated/Ck0/g;

    invoke-static {v2}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;->access$initialize$lambda$1(Lmyobfuscated/Ck0/g;)Lmyobfuscated/aN/d;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem$initialize$settingsCallback$1$onReceive$2;->$analytics$delegate:Lmyobfuscated/Ck0/g;

    invoke-static {v3}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;->access$initialize$lambda$2(Lmyobfuscated/Ck0/g;)Lmyobfuscated/Jk/a;

    move-result-object v3

    invoke-static {p1, v0, v1, v2, v3}, Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;->access$prefetchMiniApps(Lcom/picsart/appstart/items/MiniAppModelPrefetcherItem;Landroid/content/Context;Lmyobfuscated/KS/b;Lmyobfuscated/aN/d;Lmyobfuscated/Jk/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
