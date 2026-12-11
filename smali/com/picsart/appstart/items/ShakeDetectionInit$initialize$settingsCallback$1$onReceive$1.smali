.class final Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;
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
    c = "com.picsart.appstart.items.ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1"
    f = "ShakeDetectionInit.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $application:Landroid/app/Application;

.field final synthetic $context:Landroid/content/Context;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Application;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Application;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;->$application:Landroid/app/Application;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;

    iget-object v0, p0, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;->$application:Landroid/app/Application;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;-><init>(Landroid/content/Context;Landroid/app/Application;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, p0, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;->label:I

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, p0, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/KS/b;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;->$context:Landroid/content/Context;

    const-class v2, Lmyobfuscated/KS/b;

    invoke-static {p1, v2, v5, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/KS/b;

    :try_start_1
    const-string v2, "shake_to_open_config"

    const-class v7, Lmyobfuscated/XS/a;

    new-instance v8, Lmyobfuscated/XS/a;

    invoke-direct {v8, v3}, Lmyobfuscated/XS/a;-><init>(I)V

    iput-object v5, p0, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    invoke-virtual {p1, v2, v7, v8, p0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/XS/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    new-instance p1, Lmyobfuscated/XS/a;

    invoke-direct {p1, v3}, Lmyobfuscated/XS/a;-><init>(I)V

    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/XS/a;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/XS/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;->$context:Landroid/content/Context;

    const-class v2, Lmyobfuscated/XS/b;

    invoke-static {v1, v2, v5, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/XS/b;

    iput-object p1, v1, Lmyobfuscated/XS/b;->a:Lmyobfuscated/XS/a;

    iput v3, v1, Lmyobfuscated/XS/b;->d:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lmyobfuscated/XS/b;->e:J

    const/4 p1, 0x0

    iput p1, v1, Lmyobfuscated/XS/b;->g:F

    iget-object p1, p0, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;->$context:Landroid/content/Context;

    const-class v1, Lcom/picsart/shakedetection/b;

    invoke-static {p1, v1, v5, v4}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shakedetection/b;

    iput-boolean v6, p1, Lcom/picsart/shakedetection/b;->e:Z

    iget-object v1, p0, Lcom/picsart/appstart/items/ShakeDetectionInit$initialize$settingsCallback$1$onReceive$1;->$application:Landroid/app/Application;

    invoke-virtual {v1, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_4
    :goto_2
    return-object v0
.end method
