.class final Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;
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
    c = "com.picsart.appstart.items.MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1"
    f = "MiniAppSdkInit.kt"
    l = {
        0x3f,
        0x43,
        0x48,
        0x51,
        0x67,
        0x87
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $application:Landroid/app/Application;

.field final synthetic $settings$delegate:Lmyobfuscated/Ck0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Ck0/g;"
        }
    .end annotation
.end field

.field final synthetic $settingsInfo:Lmyobfuscated/Ik/u;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/appstart/items/MiniAppSdkInit;


# direct methods
.method public constructor <init>(Lcom/picsart/appstart/items/MiniAppSdkInit;Lmyobfuscated/Ik/u;Lmyobfuscated/Ck0/g;Landroid/app/Application;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/appstart/items/MiniAppSdkInit;",
            "Lmyobfuscated/Ik/u;",
            "Lmyobfuscated/Ck0/g;",
            "Landroid/app/Application;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->this$0:Lcom/picsart/appstart/items/MiniAppSdkInit;

    iput-object p2, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->$settingsInfo:Lmyobfuscated/Ik/u;

    iput-object p3, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->$settings$delegate:Lmyobfuscated/Ck0/g;

    iput-object p4, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->$application:Landroid/app/Application;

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

    new-instance v0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;

    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->this$0:Lcom/picsart/appstart/items/MiniAppSdkInit;

    iget-object v2, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->$settingsInfo:Lmyobfuscated/Ik/u;

    iget-object v3, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->$settings$delegate:Lmyobfuscated/Ck0/g;

    iget-object v4, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->$application:Landroid/app/Application;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;-><init>(Lcom/picsart/appstart/items/MiniAppSdkInit;Lmyobfuscated/Ik/u;Lmyobfuscated/Ck0/g;Landroid/app/Application;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->label:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hK/b;

    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hK/a;

    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hK/a;

    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/appstart/items/MiniAppSdkInit$b;

    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v1

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/appstart/items/MiniAppSdkInit;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "raw \'miniapp_webview_cache_mode\' = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "raw \'miniapp_sdk_config\' = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->this$0:Lcom/picsart/appstart/items/MiniAppSdkInit;

    iget-object p1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->$settings$delegate:Lmyobfuscated/Ck0/g;

    invoke-static {p1}, Lcom/picsart/appstart/items/MiniAppSdkInit;->access$initialize$lambda$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/KS/b;

    move-result-object p1

    new-instance v3, Lcom/picsart/appstart/items/MiniAppSdkInit$c;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/picsart/appstart/items/MiniAppSdkInit$c;-><init>(Lkotlin/collections/EmptyList;)V

    iput-object v1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v4, "miniapp_webview_cache_mode"

    const-class v5, Lcom/picsart/appstart/items/MiniAppSdkInit$c;

    invoke-virtual {p1, v4, v5, v3, p0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_1
    check-cast p1, Lcom/picsart/appstart/items/MiniAppSdkInit$c;

    invoke-static {v1, p1}, Lcom/picsart/appstart/items/MiniAppSdkInit;->access$toCacheConfigList(Lcom/picsart/appstart/items/MiniAppSdkInit;Lcom/picsart/appstart/items/MiniAppSdkInit$c;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->$settings$delegate:Lmyobfuscated/Ck0/g;

    invoke-static {v1}, Lcom/picsart/appstart/items/MiniAppSdkInit;->access$initialize$lambda$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/KS/b;

    move-result-object v1

    new-instance v3, Lcom/picsart/appstart/items/MiniAppSdkInit$e;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/picsart/appstart/items/MiniAppSdkInit$e;-><init>(Lkotlin/collections/EmptyList;)V

    iput-object p1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->label:I

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v4, "prefetch_mini_apps"

    const-class v5, Lcom/picsart/appstart/items/MiniAppSdkInit$e;

    invoke-virtual {v1, v4, v5, v3, p0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object v3, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Lcom/picsart/appstart/items/MiniAppSdkInit$e;

    invoke-virtual {p1}, Lcom/picsart/appstart/items/MiniAppSdkInit$e;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/appstart/items/MiniAppSdkInit$d;

    invoke-virtual {v5}, Lcom/picsart/appstart/items/MiniAppSdkInit$d;->a()Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/appstart/items/MiniAppSdkInit$d;

    new-instance v5, Lmyobfuscated/jK/b;

    invoke-virtual {v4}, Lcom/picsart/appstart/items/MiniAppSdkInit$d;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/picsart/appstart/items/MiniAppSdkInit$d;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/picsart/appstart/items/MiniAppSdkInit$d;->a()Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {v5, v6, v7, v4}, Lmyobfuscated/jK/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object p1, v2

    :cond_5
    if-nez p1, :cond_6

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_6
    move-object v1, p1

    iget-object p1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->$settings$delegate:Lmyobfuscated/Ck0/g;

    invoke-static {p1}, Lcom/picsart/appstart/items/MiniAppSdkInit;->access$initialize$lambda$0(Lmyobfuscated/Ck0/g;)Lmyobfuscated/KS/b;

    move-result-object p1

    new-instance v4, Lcom/picsart/appstart/items/MiniAppSdkInit$b;

    new-instance v5, Lmyobfuscated/hK/a;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lmyobfuscated/hK/a;-><init>(I)V

    invoke-direct {v4, v5}, Lcom/picsart/appstart/items/MiniAppSdkInit$b;-><init>(Lmyobfuscated/hK/a;)V

    iput-object v3, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v5, "miniapp_sdk_config"

    const-class v6, Lcom/picsart/appstart/items/MiniAppSdkInit$b;

    invoke-virtual {p1, v5, v6, v4, p0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    check-cast p1, Lcom/picsart/appstart/items/MiniAppSdkInit$b;

    invoke-virtual {p1}, Lcom/picsart/appstart/items/MiniAppSdkInit$b;->a()Lmyobfuscated/hK/a;

    move-result-object p1

    const/4 v4, 0x6

    if-nez p1, :cond_8

    new-instance p1, Lmyobfuscated/hK/a;

    invoke-direct {p1, v4}, Lmyobfuscated/hK/a;-><init>(I)V

    :cond_8
    new-instance v5, Lmyobfuscated/hK/b;

    invoke-direct {v5, p1, v1}, Lmyobfuscated/hK/b;-><init>(Lmyobfuscated/hK/a;Ljava/util/List;)V

    iget-object p1, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->$application:Landroid/app/Application;

    new-instance v1, Lmyobfuscated/Wl/x;

    invoke-direct {v1, p1, v3, v5}, Lmyobfuscated/Wl/x;-><init>(Landroid/app/Application;Ljava/util/List;Lmyobfuscated/hK/b;)V

    iput-object v2, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$3:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$4:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->L$5:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/appstart/items/MiniAppSdkInit$initialize$settingsCallback$1$onReceive$1;->label:I

    invoke-static {v1, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_6
    return-object v0

    :cond_9
    :goto_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
