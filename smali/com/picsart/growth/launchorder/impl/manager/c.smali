.class public final Lcom/picsart/growth/launchorder/impl/manager/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/L;

.field public b:Ljava/util/List;

.field public c:I

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/HF/d;->a:Lmyobfuscated/HF/d;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/growth/launchorder/impl/manager/c;->a:Lkotlinx/coroutines/flow/L;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/growth/launchorder/impl/manager/c;->c:I

    new-instance v0, Lmyobfuscated/VK/f;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/VK/f;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/growth/launchorder/impl/manager/c;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/manager/c;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method public final b(Lmyobfuscated/JF/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$isItemEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$isItemEnabled$1;

    iget v1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$isItemEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$isItemEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$isItemEnabled$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$isItemEnabled$1;-><init>(Lcom/picsart/growth/launchorder/impl/manager/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$isItemEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$isItemEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$isItemEnabled$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JF/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$isItemEnabled$enabled$1;

    const/4 v2, 0x0

    invoke-direct {p2, p1, p0, v2}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$isItemEnabled$enabled$1;-><init>(Lmyobfuscated/JF/a;Lcom/picsart/growth/launchorder/impl/manager/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$isItemEnabled$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$isItemEnabled$1;->label:I

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3, p2, v0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    if-nez p2, :cond_4

    invoke-interface {p1}, Lmyobfuscated/JF/a;->getKey()Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Launch order item "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " did not answer isEnabled within 3000ms; skipped"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LaunchOrder"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;

    iget v1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;-><init>(Lcom/picsart/growth/launchorder/impl/manager/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lcom/picsart/growth/launchorder/impl/manager/c;->a:Lkotlinx/coroutines/flow/L;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;->I$1:I

    iget p2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/JF/a;

    iget-object v7, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;->L$1:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    iget-object v7, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object p3, p0, Lcom/picsart/growth/launchorder/impl/manager/c;->b:Ljava/util/List;

    if-eqz p3, :cond_5

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/JF/a;

    invoke-interface {v7}, Lmyobfuscated/JF/a;->getKey()Lcom/picsart/growth/launchorder/api/items/LaunchOrderKey;

    move-result-object v7

    if-ne v7, p1, :cond_3

    goto :goto_1

    :cond_4
    move-object v2, v6

    :goto_1
    check-cast v2, Lmyobfuscated/JF/a;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/picsart/growth/launchorder/impl/manager/c;->a()Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {v2, p2, p1}, Lmyobfuscated/JF/a;->c(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/HF/e;->a:Lmyobfuscated/HF/e;

    invoke-virtual {v4, v6, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget p1, p0, Lcom/picsart/growth/launchorder/impl/manager/c;->c:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/picsart/growth/launchorder/impl/manager/c;->c:I

    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/c;->b:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    iget p2, p0, Lcom/picsart/growth/launchorder/impl/manager/c;->c:I

    move v8, p2

    move p2, p1

    move p1, v8

    :goto_3
    if-ge p1, p2, :cond_a

    iget-object p3, p0, Lcom/picsart/growth/launchorder/impl/manager/c;->b:Ljava/util/List;

    if-eqz p3, :cond_9

    invoke-static {p1, p3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lmyobfuscated/JF/a;

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    iput-object v6, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;->I$0:I

    iput p1, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;->I$1:I

    iput v5, v0, Lcom/picsart/growth/launchorder/impl/manager/RealLaunchOrderPreparationManager$prepareNextItem$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/growth/launchorder/impl/manager/c;->b(Lmyobfuscated/JF/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_9

    iput p1, p0, Lcom/picsart/growth/launchorder/impl/manager/c;->c:I

    new-instance p1, Lmyobfuscated/HF/g;

    invoke-direct {p1, v2}, Lmyobfuscated/HF/g;-><init>(Lmyobfuscated/JF/a;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3

    :cond_9
    :goto_5
    add-int/2addr p1, v5

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/picsart/growth/launchorder/impl/manager/c;->b:Ljava/util/List;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_6

    :cond_b
    iget p1, p0, Lcom/picsart/growth/launchorder/impl/manager/c;->c:I

    :goto_6
    iput p1, p0, Lcom/picsart/growth/launchorder/impl/manager/c;->c:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/HF/c;->a:Lmyobfuscated/HF/c;

    invoke-virtual {v4, v6, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final d(Lmyobfuscated/HF/h;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/growth/launchorder/impl/manager/c;->a:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
