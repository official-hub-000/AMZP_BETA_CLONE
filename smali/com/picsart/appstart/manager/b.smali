.class public final Lcom/picsart/appstart/manager/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/Qk0/e;

.field public final synthetic b:Lmyobfuscated/dl0/A;

.field public final synthetic c:Lmyobfuscated/Yl/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/dl0/A;Lmyobfuscated/Yl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/appstart/manager/b;->a:Lmyobfuscated/Qk0/e;

    iput-object p2, p0, Lcom/picsart/appstart/manager/b;->b:Lmyobfuscated/dl0/A;

    iput-object p3, p0, Lcom/picsart/appstart/manager/b;->c:Lmyobfuscated/Yl/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1;

    iget v1, v0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1;-><init>(Lcom/picsart/appstart/manager/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/appstart/manager/b;->a:Lmyobfuscated/Qk0/e;

    iget-object v2, p0, Lcom/picsart/appstart/manager/b;->b:Lmyobfuscated/dl0/A;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/appstart/manager/RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1;->label:I

    invoke-interface {p1, v2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/appstart/manager/b;->c:Lmyobfuscated/Yl/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {}, Lmyobfuscated/rW/b;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "APP_START_ACTION_KRY"

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "APP_START_ACTION_FAILURE"

    invoke-static {v0, p1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_3
    throw p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p2}, Lcom/picsart/appstart/manager/b;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
