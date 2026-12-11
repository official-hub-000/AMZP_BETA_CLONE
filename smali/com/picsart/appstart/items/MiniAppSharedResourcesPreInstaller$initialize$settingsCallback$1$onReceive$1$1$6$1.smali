.class final Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.picsart.appstart.items.MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1"
    f = "MiniAppSharedResourcesPreInstaller.kt"
    l = {
        0x85,
        0x8d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $networkService:Lmyobfuscated/aN/d;

.field final synthetic $portalRepo:Lmyobfuscated/pK/a;

.field final synthetic $requestedMiniApp:Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;

.field final synthetic $useProdEnv:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/aN/d;ZLcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;Lmyobfuscated/pK/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/aN/d;",
            "Z",
            "Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;",
            "Lmyobfuscated/pK/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->$networkService:Lmyobfuscated/aN/d;

    iput-boolean p2, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->$useProdEnv:Z

    iput-object p3, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->$requestedMiniApp:Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;

    iput-object p4, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->$portalRepo:Lmyobfuscated/pK/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;

    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->$networkService:Lmyobfuscated/aN/d;

    iget-boolean v2, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->$useProdEnv:Z

    iget-object v3, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->$requestedMiniApp:Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;

    iget-object v4, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->$portalRepo:Lmyobfuscated/pK/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;-><init>(Lmyobfuscated/aN/d;ZLcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;Lmyobfuscated/pK/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->label:I

    const-string v3, "MiniAppSharedResources"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v2, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->$networkService:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-boolean p1, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->$useProdEnv:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->$requestedMiniApp:Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;

    invoke-virtual {p1}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;->a()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->$requestedMiniApp:Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;

    invoke-virtual {p1}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_a

    iget-object p1, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->$requestedMiniApp:Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;

    invoke-virtual {p1}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;->c()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->$portalRepo:Lmyobfuscated/pK/a;

    iput-object v2, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->label:I

    check-cast p1, Lcom/picsart/jedi/portal/impl/a;

    invoke-virtual {p1, v2, p0}, Lcom/picsart/jedi/portal/impl/a;->g(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object p1, v2

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " etag = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

    goto :goto_4

    :cond_7
    iget-object v6, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->$requestedMiniApp:Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;

    invoke-virtual {v6}, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$c;->c()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_4
    iget-object v5, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->$portalRepo:Lmyobfuscated/pK/a;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v7, "parse(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/appstart/items/MiniAppSharedResourcesPreInstaller$initialize$settingsCallback$1$onReceive$1$1$6$1;->label:I

    check-cast v5, Lcom/picsart/jedi/portal/impl/a;

    invoke-virtual {v5, v6, p1, p0}, Lcom/picsart/jedi/portal/impl/a;->f(Landroid/net/Uri;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object v1, p1

    move-object p1, v4

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "downloaded = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    const-string v4, "etag"

    const-string v5, "path"

    const-string v6, "top_navigation_click"

    invoke-static {v6, v4, v1, v5, v2}, Lmyobfuscated/zg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Vk/a;

    move-result-object v1

    const-string v2, "downloaded"

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    :cond_9
    :goto_7
    return-object v0

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
