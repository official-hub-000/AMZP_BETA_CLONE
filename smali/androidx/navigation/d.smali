.class public abstract Landroidx/navigation/d;
.super Ljava/lang/Object;


# instance fields
.field public final A:Ljava/util/LinkedHashMap;

.field public B:I

.field public final C:Ljava/util/ArrayList;

.field public final D:Lmyobfuscated/Ck0/g;

.field public final E:Lkotlinx/coroutines/flow/H;

.field public final F:Lmyobfuscated/gl0/s;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Activity;

.field public c:Lmyobfuscated/v3/m;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Parcelable;

.field public f:Z

.field public final g:Lmyobfuscated/Dk0/o;

.field public final h:Lkotlinx/coroutines/flow/L;

.field public final i:Lmyobfuscated/gl0/t;

.field public final j:Lkotlinx/coroutines/flow/L;

.field public final k:Lmyobfuscated/gl0/t;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Ljava/util/LinkedHashMap;

.field public final o:Ljava/util/LinkedHashMap;

.field public p:Lmyobfuscated/e2/A;

.field public q:Lmyobfuscated/v3/h;

.field public final r:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public s:Landroidx/lifecycle/Lifecycle$State;

.field public final t:Lmyobfuscated/Vk/i;

.field public final u:Lmyobfuscated/Fn/d;

.field public final v:Z

.field public final w:Lmyobfuscated/v3/E;

.field public final x:Ljava/util/LinkedHashMap;

.field public y:Lkotlin/jvm/internal/Lambda;

.field public z:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/d;->a:Landroid/content/Context;

    sget-object v0, Landroidx/navigation/NavController$activity$1;->INSTANCE:Landroidx/navigation/NavController$activity$1;

    invoke-static {p1, v0}, Lkotlin/sequences/a;->u0(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/m;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Landroidx/navigation/d;->b:Landroid/app/Activity;

    new-instance p1, Lmyobfuscated/Dk0/o;

    invoke-direct {p1}, Lmyobfuscated/Dk0/o;-><init>()V

    iput-object p1, p0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/d;->h:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/d;->i:Lmyobfuscated/gl0/t;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/d;->j:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/d;->k:Lmyobfuscated/gl0/t;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/navigation/d;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/navigation/d;->m:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/navigation/d;->n:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/navigation/d;->o:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Landroidx/navigation/d;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object p1, p0, Landroidx/navigation/d;->s:Landroidx/lifecycle/Lifecycle$State;

    new-instance p1, Lmyobfuscated/Vk/i;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Vk/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/navigation/d;->t:Lmyobfuscated/Vk/i;

    new-instance p1, Lmyobfuscated/Fn/d;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lmyobfuscated/Fn/d;-><init>(Ljava/lang/Object;ZI)V

    iput-object p1, p0, Landroidx/navigation/d;->u:Lmyobfuscated/Fn/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/navigation/d;->v:Z

    new-instance v0, Lmyobfuscated/v3/E;

    invoke-direct {v0}, Lmyobfuscated/v3/E;-><init>()V

    iput-object v0, p0, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/navigation/d;->x:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/navigation/d;->A:Ljava/util/LinkedHashMap;

    new-instance v1, Lmyobfuscated/v3/o;

    invoke-direct {v1, v0}, Lmyobfuscated/v3/o;-><init>(Lmyobfuscated/v3/E;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/v3/E;->a(Landroidx/navigation/h;)V

    new-instance v1, Landroidx/navigation/a;

    iget-object v2, p0, Landroidx/navigation/d;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/navigation/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/v3/E;->a(Landroidx/navigation/h;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/navigation/d;->C:Ljava/util/ArrayList;

    new-instance v0, Landroidx/navigation/NavController$navInflater$2;

    invoke-direct {v0, p0}, Landroidx/navigation/NavController$navInflater$2;-><init>(Landroidx/navigation/d;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Landroidx/navigation/d;->D:Lmyobfuscated/Ck0/g;

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/d;->E:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/d;->F:Lmyobfuscated/gl0/s;

    nop

    nop

    return-void
.end method

.method public static e(Landroidx/navigation/g;I)Landroidx/navigation/g;
    .locals 1

    iget v0, p0, Landroidx/navigation/g;->h:I

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/v3/m;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/v3/m;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/navigation/g;->b:Lmyobfuscated/v3/m;

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/v3/m;->k(IZ)Landroidx/navigation/g;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroidx/navigation/d;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "route"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroidx/navigation/g;->j:I

    invoke-static {p1}, Landroidx/navigation/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "Uri.parse(this)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/rL/q;->q(Landroid/net/Uri;)Lcom/facebook/internal/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/internal/j;->a()Lmyobfuscated/u3/g0;

    move-result-object p1

    iget-object v0, p0, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lmyobfuscated/v3/m;->e(Lmyobfuscated/u3/g0;)Lmyobfuscated/v3/k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/v3/k;->a:Landroidx/navigation/g;

    iget-object v0, v0, Lmyobfuscated/v3/k;->b:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroidx/navigation/g;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/u3/g0;->w()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/u3/g0;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lmyobfuscated/u3/g0;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Landroidx/navigation/d;->p(Landroidx/navigation/g;Landroid/os/Bundle;Lmyobfuscated/v3/s;)V

    nop

    nop

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Navigation destination that matches request "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be found in the navigation graph "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot navigate to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Navigation graph has not been set for NavController "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic w(Landroidx/navigation/d;Landroidx/navigation/b;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Dk0/o;

    invoke-direct {v0}, Lmyobfuscated/Dk0/o;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroidx/navigation/d;->v(Landroidx/navigation/b;ZLmyobfuscated/Dk0/o;)V

    nop

    nop

    return-void
.end method


# virtual methods
.method public final A()Landroid/os/Bundle;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    iget-object v2, v2, Lmyobfuscated/v3/E;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/h;

    invoke-virtual {v3}, Landroidx/navigation/h;->h()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "android-support-nav:controller:navigatorState"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    iget-object v0, p0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_5

    if-nez v2, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/Dk0/j;->size()I

    move-result v1

    new-array v1, v1, [Landroid/os/Parcelable;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v4

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/navigation/b;

    add-int/lit8 v7, v5, 0x1

    new-instance v8, Landroidx/navigation/NavBackStackEntryState;

    invoke-direct {v8, v6}, Landroidx/navigation/NavBackStackEntryState;-><init>(Landroidx/navigation/b;)V

    aput-object v8, v1, v5

    move v5, v7

    goto :goto_2

    :cond_4
    const-string v0, "android-support-nav:controller:backStack"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_5
    iget-object v0, p0, Landroidx/navigation/d;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    if-nez v2, :cond_6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v4

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    add-int/lit8 v9, v6, 0x1

    aput v8, v1, v6

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto :goto_3

    :cond_7
    const-string v0, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "android-support-nav:controller:backStackIds"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    iget-object v0, p0, Landroidx/navigation/d;->o:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    if-nez v2, :cond_9

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Dk0/o;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lmyobfuscated/Dk0/j;->size()I

    move-result v7

    new-array v7, v7, [Landroid/os/Parcelable;

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v8, v4

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_a

    check-cast v9, Landroidx/navigation/NavBackStackEntryState;

    aput-object v9, v7, v8

    move v8, v10

    goto :goto_5

    :cond_a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v3

    :cond_b
    const-string v5, "android-support-nav:controller:backStackStates:"

    invoke-static {v5, v6}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v7}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_4

    :cond_c
    const-string v0, "android-support-nav:controller:backStackStates"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_d
    iget-boolean v0, p0, Landroidx/navigation/d;->f:Z

    if-eqz v0, :cond_f

    if-nez v2, :cond_e

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_e
    const-string v0, "android-support-nav:controller:deepLinkHandled"

    iget-boolean v1, p0, Landroidx/navigation/d;->f:Z

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    return-object v2
.end method

.method public final B(Lmyobfuscated/v3/m;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "graph"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/v3/m;->k:Lmyobfuscated/C/L;

    iget-object v3, v1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_2f

    iget-object v2, v1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    iget-object v3, v1, Landroidx/navigation/d;->x:Ljava/util/LinkedHashMap;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v1, Landroidx/navigation/d;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    const-string v10, "id"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/navigation/c;

    iput-boolean v6, v11, Lmyobfuscated/v3/F;->d:Z

    goto :goto_1

    :cond_1
    sget-object v10, Landroidx/navigation/NavController$clearBackStackInternal$restored$1;->INSTANCE:Landroidx/navigation/NavController$clearBackStackInternal$restored$1;

    invoke-static {v10}, Lmyobfuscated/rR/a;->p0(Lmyobfuscated/Qk0/c;)Lmyobfuscated/v3/s;

    move-result-object v10

    invoke-virtual {v1, v9, v7, v10}, Landroidx/navigation/d;->z(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)Z

    move-result v10

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/navigation/c;

    iput-boolean v5, v12, Lmyobfuscated/v3/F;->d:Z

    goto :goto_2

    :cond_2
    if-eqz v10, :cond_0

    invoke-virtual {v1, v9, v6, v5}, Landroidx/navigation/d;->u(IZZ)Z

    move-result v9

    goto :goto_0

    :cond_3
    iget v2, v2, Landroidx/navigation/g;->h:I

    invoke-virtual {v1, v2, v6, v5}, Landroidx/navigation/d;->u(IZZ)Z

    :cond_4
    iput-object v0, v1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    iget-object v0, v1, Landroidx/navigation/d;->d:Landroid/os/Bundle;

    iget-object v2, v1, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    if-eqz v0, :cond_6

    const-string v8, "android-support-nav:controller:navigatorState:names"

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "name"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object v10

    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v10, v9}, Landroidx/navigation/h;->g(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_6
    iget-object v0, v1, Landroidx/navigation/d;->e:[Landroid/os/Parcelable;

    const-string v8, " cannot be found from the current destination "

    iget-object v9, v1, Landroidx/navigation/d;->a:Landroid/content/Context;

    if-eqz v0, :cond_b

    array-length v10, v0

    move v11, v5

    :goto_4
    if-ge v11, v10, :cond_a

    aget-object v12, v0, v11

    const-string v13, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroidx/navigation/NavBackStackEntryState;

    invoke-virtual {v12}, Landroidx/navigation/NavBackStackEntryState;->b()I

    move-result v13

    invoke-virtual {v1, v13}, Landroidx/navigation/d;->d(I)Landroidx/navigation/g;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v1}, Landroidx/navigation/d;->k()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v14

    iget-object v15, v1, Landroidx/navigation/d;->q:Lmyobfuscated/v3/h;

    invoke-virtual {v12, v9, v13, v14, v15}, Landroidx/navigation/NavBackStackEntryState;->d(Landroid/content/Context;Landroidx/navigation/g;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/v3/h;)Landroidx/navigation/b;

    move-result-object v12

    iget-object v13, v13, Landroidx/navigation/g;->a:Ljava/lang/String;

    invoke-virtual {v2, v13}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_7

    new-instance v14, Landroidx/navigation/c;

    invoke-direct {v14, v1, v13}, Landroidx/navigation/c;-><init>(Landroidx/navigation/d;Landroidx/navigation/h;)V

    invoke-interface {v3, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v14, Landroidx/navigation/c;

    invoke-virtual {v4, v12}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, Landroidx/navigation/c;->h(Landroidx/navigation/b;)V

    iget-object v13, v12, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget-object v13, v13, Landroidx/navigation/g;->b:Lmyobfuscated/v3/m;

    if-eqz v13, :cond_8

    iget v13, v13, Landroidx/navigation/g;->h:I

    invoke-virtual {v1, v13}, Landroidx/navigation/d;->f(I)Landroidx/navigation/b;

    move-result-object v13

    invoke-virtual {v1, v12, v13}, Landroidx/navigation/d;->n(Landroidx/navigation/b;Landroidx/navigation/b;)V

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    sget v0, Landroidx/navigation/g;->j:I

    invoke-virtual {v12}, Landroidx/navigation/NavBackStackEntryState;->b()I

    move-result v0

    invoke-static {v0, v9}, Landroidx/navigation/f;->e(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Restoring the Navigation back stack failed: destination "

    invoke-static {v3, v0, v8}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/navigation/d;->h()Landroidx/navigation/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-virtual {v1}, Landroidx/navigation/d;->E()V

    iput-object v7, v1, Landroidx/navigation/d;->e:[Landroid/os/Parcelable;

    :cond_b
    iget-object v0, v2, Lmyobfuscated/v3/E;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroidx/navigation/h;

    iget-boolean v11, v11, Landroidx/navigation/h;->b:Z

    if-nez v11, :cond_c

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/h;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_e

    new-instance v10, Landroidx/navigation/c;

    invoke-direct {v10, v1, v2}, Landroidx/navigation/c;-><init>(Landroidx/navigation/d;Landroidx/navigation/h;)V

    invoke-interface {v3, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v10, Landroidx/navigation/c;

    invoke-virtual {v2, v10}, Landroidx/navigation/h;->e(Landroidx/navigation/c;)V

    goto :goto_6

    :cond_f
    iget-object v0, v1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    if-eqz v0, :cond_2e

    invoke-virtual {v4}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-boolean v0, v1, Landroidx/navigation/d;->f:Z

    if-nez v0, :cond_2d

    iget-object v2, v1, Landroidx/navigation/d;->b:Landroid/app/Activity;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_10

    goto/16 :goto_14

    :cond_10
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    const-string v11, "NavController"

    if-eqz v10, :cond_11

    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "handleDeepLink() could not extract deepLink from "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    move-object v0, v7

    :goto_7
    if-eqz v10, :cond_12

    const-string v12, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v10, v12}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_8

    :cond_12
    move-object v12, v7

    :goto_8
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    if-eqz v10, :cond_13

    const-string v14, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v10, v14}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_9

    :cond_13
    move-object v10, v7

    :goto_9
    if-eqz v10, :cond_14

    invoke-virtual {v13, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_14
    if-eqz v0, :cond_15

    array-length v10, v0

    if-nez v10, :cond_17

    :cond_15
    iget-object v10, v1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v14, Lmyobfuscated/u3/g0;

    invoke-direct {v14, v3}, Lmyobfuscated/u3/g0;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v10, v14}, Lmyobfuscated/v3/m;->e(Lmyobfuscated/u3/g0;)Lmyobfuscated/v3/k;

    move-result-object v10

    if-eqz v10, :cond_17

    iget-object v0, v10, Lmyobfuscated/v3/k;->a:Landroidx/navigation/g;

    invoke-virtual {v0, v7}, Landroidx/navigation/g;->c(Landroidx/navigation/g;)[I

    move-result-object v12

    iget-object v10, v10, Lmyobfuscated/v3/k;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v10}, Landroidx/navigation/g;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v13, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_16
    move-object v0, v12

    move-object v12, v7

    :cond_17
    if-eqz v0, :cond_2d

    array-length v10, v0

    if-nez v10, :cond_18

    goto/16 :goto_14

    :cond_18
    iget-object v10, v1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    array-length v14, v0

    move v15, v5

    :goto_a
    if-ge v15, v14, :cond_1e

    aget v7, v0, v15

    if-nez v15, :cond_1a

    iget-object v5, v1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v5, v5, Landroidx/navigation/g;->h:I

    if-ne v5, v7, :cond_19

    iget-object v5, v1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    goto :goto_b

    :cond_19
    const/4 v5, 0x0

    goto :goto_b

    :cond_1a
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v10, v7, v6}, Lmyobfuscated/v3/m;->k(IZ)Landroidx/navigation/g;

    move-result-object v5

    :goto_b
    if-nez v5, :cond_1b

    sget v5, Landroidx/navigation/g;->j:I

    invoke-static {v7, v9}, Landroidx/navigation/f;->e(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_1b
    array-length v7, v0

    sub-int/2addr v7, v6

    if-eq v15, v7, :cond_1d

    instance-of v7, v5, Lmyobfuscated/v3/m;

    if-eqz v7, :cond_1d

    check-cast v5, Lmyobfuscated/v3/m;

    :goto_c
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v7, v5, Lmyobfuscated/v3/m;->l:I

    invoke-virtual {v5, v7, v6}, Lmyobfuscated/v3/m;->k(IZ)Landroidx/navigation/g;

    move-result-object v7

    instance-of v7, v7, Lmyobfuscated/v3/m;

    if-eqz v7, :cond_1c

    iget v7, v5, Lmyobfuscated/v3/m;->l:I

    invoke-virtual {v5, v7, v6}, Lmyobfuscated/v3/m;->k(IZ)Landroidx/navigation/g;

    move-result-object v5

    check-cast v5, Lmyobfuscated/v3/m;

    goto :goto_c

    :cond_1c
    move-object v10, v5

    :cond_1d
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    goto :goto_a

    :cond_1e
    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_1f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Could not find destination "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in the navigation graph, ignoring the deep link from "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_14

    :cond_1f
    const-string v5, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v13, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    array-length v5, v0

    new-array v7, v5, [Landroid/os/Bundle;

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v5, :cond_21

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v11, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    if-eqz v12, :cond_20

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Bundle;

    if-eqz v14, :cond_20

    invoke-virtual {v11, v14}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_20
    aput-object v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_21
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    move-result v5

    const/high16 v10, 0x10000000

    and-int/2addr v10, v5

    if-eqz v10, :cond_22

    const v11, 0x8000

    and-int/2addr v5, v11

    if-nez v5, :cond_22

    invoke-virtual {v3, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v9}, Lmyobfuscated/r1/x0;->d(Landroid/content/Context;)Lmyobfuscated/r1/x0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lmyobfuscated/r1/x0;->a(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lmyobfuscated/r1/x0;->e()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_18

    :cond_22
    const/4 v3, 0x0

    const-string v2, "Deep Linking failed: destination "

    if-eqz v10, :cond_26

    invoke-virtual {v4}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23

    iget-object v4, v1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v4, v4, Landroidx/navigation/g;->h:I

    invoke-virtual {v1, v4, v6, v3}, Landroidx/navigation/d;->u(IZZ)Z

    :cond_23
    const/4 v5, 0x0

    :goto_f
    array-length v3, v0

    if-ge v5, v3, :cond_25

    aget v3, v0, v5

    add-int/lit8 v4, v5, 0x1

    aget-object v5, v7, v5

    invoke-virtual {v1, v3}, Landroidx/navigation/d;->d(I)Landroidx/navigation/g;

    move-result-object v10

    if-eqz v10, :cond_24

    new-instance v3, Landroidx/navigation/NavController$handleDeepLink$2;

    invoke-direct {v3, v10, v1}, Landroidx/navigation/NavController$handleDeepLink$2;-><init>(Landroidx/navigation/g;Landroidx/navigation/d;)V

    invoke-static {v3}, Lmyobfuscated/rR/a;->p0(Lmyobfuscated/Qk0/c;)Lmyobfuscated/v3/s;

    move-result-object v3

    invoke-virtual {v1, v10, v5, v3}, Landroidx/navigation/d;->p(Landroidx/navigation/g;Landroid/os/Bundle;Lmyobfuscated/v3/s;)V

    move v5, v4

    goto :goto_f

    :cond_24
    sget v0, Landroidx/navigation/g;->j:I

    invoke-static {v3, v9}, Landroidx/navigation/f;->e(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-static {v2, v0, v8}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/navigation/d;->h()Landroidx/navigation/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_25
    iput-boolean v6, v1, Landroidx/navigation/d;->f:Z

    goto/16 :goto_18

    :cond_26
    iget-object v3, v1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    array-length v4, v0

    move-object v5, v3

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v4, :cond_2c

    aget v8, v0, v3

    aget-object v10, v7, v3

    if-nez v3, :cond_27

    iget-object v11, v1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    goto :goto_11

    :cond_27
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, v8, v6}, Lmyobfuscated/v3/m;->k(IZ)Landroidx/navigation/g;

    move-result-object v11

    :goto_11
    if-eqz v11, :cond_2b

    array-length v8, v0

    sub-int/2addr v8, v6

    if-eq v3, v8, :cond_2a

    instance-of v8, v11, Lmyobfuscated/v3/m;

    if-eqz v8, :cond_29

    check-cast v11, Lmyobfuscated/v3/m;

    :goto_12
    invoke-static {v11}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v5, v11, Lmyobfuscated/v3/m;->l:I

    invoke-virtual {v11, v5, v6}, Lmyobfuscated/v3/m;->k(IZ)Landroidx/navigation/g;

    move-result-object v5

    instance-of v5, v5, Lmyobfuscated/v3/m;

    if-eqz v5, :cond_28

    iget v5, v11, Lmyobfuscated/v3/m;->l:I

    invoke-virtual {v11, v5, v6}, Lmyobfuscated/v3/m;->k(IZ)Landroidx/navigation/g;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lmyobfuscated/v3/m;

    goto :goto_12

    :cond_28
    move-object v5, v11

    :cond_29
    const/4 v12, 0x0

    goto :goto_13

    :cond_2a
    new-instance v8, Lmyobfuscated/v3/r;

    invoke-direct {v8}, Lmyobfuscated/v3/r;-><init>()V

    iget-object v12, v1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v12, v12, Landroidx/navigation/g;->h:I

    invoke-static {v8, v12}, Lmyobfuscated/v3/r;->h(Lmyobfuscated/v3/r;I)V

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lmyobfuscated/v3/r;->b(I)V

    invoke-virtual {v8, v12}, Lmyobfuscated/v3/r;->c(I)V

    invoke-virtual {v8}, Lmyobfuscated/v3/r;->a()Lmyobfuscated/v3/s;

    move-result-object v8

    invoke-virtual {v1, v11, v10, v8}, Landroidx/navigation/d;->p(Landroidx/navigation/g;Landroid/os/Bundle;Lmyobfuscated/v3/s;)V

    :goto_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_2b
    sget v0, Landroidx/navigation/g;->j:I

    invoke-static {v8, v9}, Landroidx/navigation/f;->e(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be found in graph "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2c
    iput-boolean v6, v1, Landroidx/navigation/d;->f:Z

    goto/16 :goto_18

    :cond_2d
    :goto_14
    iget-object v0, v1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroidx/navigation/d;->p(Landroidx/navigation/g;Landroid/os/Bundle;Lmyobfuscated/v3/s;)V

    goto/16 :goto_18

    :cond_2e
    invoke-virtual {v1}, Landroidx/navigation/d;->c()Z

    nop

    nop

    return-void

    :cond_2f
    move v12, v5

    invoke-virtual {v2}, Lmyobfuscated/C/L;->f()I

    move-result v3

    :goto_15
    if-ge v5, v3, :cond_32

    invoke-virtual {v2, v5}, Lmyobfuscated/C/L;->g(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/navigation/g;

    iget-object v8, v1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v8, v8, Lmyobfuscated/v3/m;->k:Lmyobfuscated/C/L;

    invoke-virtual {v8, v5}, Lmyobfuscated/C/L;->d(I)I

    move-result v8

    iget-object v9, v1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v9, v9, Lmyobfuscated/v3/m;->k:Lmyobfuscated/C/L;

    iget-boolean v10, v9, Lmyobfuscated/C/L;->a:Z

    if-eqz v10, :cond_30

    invoke-static {v9}, Lmyobfuscated/C/G;->a(Lmyobfuscated/C/L;)V

    :cond_30
    iget-object v10, v9, Lmyobfuscated/C/L;->b:[I

    iget v11, v9, Lmyobfuscated/C/L;->d:I

    invoke-static {v11, v8, v10}, Lmyobfuscated/D/a;->a(II[I)I

    move-result v8

    if-ltz v8, :cond_31

    iget-object v9, v9, Lmyobfuscated/C/L;->c:[Ljava/lang/Object;

    aget-object v10, v9, v8

    aput-object v7, v9, v8

    :cond_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_32
    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/b;

    sget v4, Landroidx/navigation/g;->j:I

    iget-object v4, v3, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    invoke-static {v4}, Landroidx/navigation/f;->f(Landroidx/navigation/g;)Lmyobfuscated/Zk0/m;

    move-result-object v4

    invoke-static {v4}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->A0(Ljava/util/List;)Lmyobfuscated/Dk0/F;

    move-result-object v4

    iget-object v5, v1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/Dk0/F;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    :goto_17
    move-object v7, v4

    check-cast v7, Lmyobfuscated/Dk0/D;

    invoke-virtual {v7}, Lmyobfuscated/Dk0/D;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-virtual {v7}, Lmyobfuscated/Dk0/D;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/navigation/g;

    iget-object v8, v1, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    goto :goto_17

    :cond_34
    instance-of v8, v5, Lmyobfuscated/v3/m;

    if-eqz v8, :cond_33

    check-cast v5, Lmyobfuscated/v3/m;

    iget v7, v7, Landroidx/navigation/g;->h:I

    invoke-virtual {v5, v7, v6}, Lmyobfuscated/v3/m;->k(IZ)Landroidx/navigation/g;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    goto :goto_17

    :cond_35
    const-string v4, "<set-?>"

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    goto :goto_16

    :cond_36
    :goto_18
    nop

    nop

    return-void
.end method

.method public final C(Landroidx/navigation/b;)V
    .locals 3

    const-string v0, "child"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/navigation/d;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/b;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/navigation/d;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget-object v1, v1, Landroidx/navigation/g;->a:Ljava/lang/String;

    iget-object v2, p0, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    invoke-virtual {v2, v1}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object v1

    iget-object v2, p0, Landroidx/navigation/d;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/c;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroidx/navigation/c;->a(Landroidx/navigation/b;)V

    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    nop

    nop

    return-void
.end method

.method public final D()V
    .locals 10

    iget-object v0, p0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/b;

    iget-object v1, v1, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v3, v1, Lmyobfuscated/v3/c;

    if-eqz v3, :cond_2

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/b;

    iget-object v4, v4, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v5, v4, Lmyobfuscated/v3/c;

    if-nez v5, :cond_1

    instance-of v4, v4, Lmyobfuscated/v3/m;

    if-nez v4, :cond_1

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/b;

    iget-object v6, v5, Landroidx/navigation/b;->l:Landroidx/lifecycle/Lifecycle$State;

    iget-object v7, v5, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    if-eqz v1, :cond_9

    iget v8, v7, Landroidx/navigation/g;->h:I

    iget v9, v1, Landroidx/navigation/g;->h:I

    if-ne v8, v9, :cond_9

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v6, v8, :cond_7

    iget-object v6, p0, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    iget-object v9, v7, Landroidx/navigation/g;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object v6

    iget-object v9, p0, Landroidx/navigation/d;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/navigation/c;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lmyobfuscated/v3/F;->f:Lmyobfuscated/gl0/t;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v6}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_4

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Landroidx/navigation/d;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/g;

    if-eqz v5, :cond_8

    iget v5, v5, Landroidx/navigation/g;->h:I

    iget v6, v7, Landroidx/navigation/g;->h:I

    if-ne v5, v6, :cond_8

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->m1(Ljava/util/List;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v1, Landroidx/navigation/g;->b:Lmyobfuscated/v3/m;

    goto :goto_0

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    iget v7, v7, Landroidx/navigation/g;->h:I

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/navigation/g;

    iget v8, v8, Landroidx/navigation/g;->h:I

    if-ne v7, v8, :cond_c

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->m1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/navigation/g;

    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v6, v8, :cond_a

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v6}, Landroidx/navigation/b;->b(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_4

    :cond_a
    sget-object v8, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v6, v8, :cond_b

    invoke-virtual {v3, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    iget-object v5, v7, Landroidx/navigation/g;->b:Lmyobfuscated/v3/m;

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v6}, Landroidx/navigation/b;->b(Landroidx/lifecycle/Lifecycle$State;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/b;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/Lifecycle$State;

    if-eqz v2, :cond_e

    invoke-virtual {v1, v2}, Landroidx/navigation/b;->b(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Landroidx/navigation/b;->c()V

    goto :goto_5

    :cond_f
    :goto_6
    nop

    nop

    return-void
.end method

.method public final E()V
    .locals 2

    iget-boolean v0, p0, Landroidx/navigation/d;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/navigation/d;->i()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/navigation/d;->u:Lmyobfuscated/Fn/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/h/x;->f(Z)V

    nop

    nop

    return-void
.end method

.method public final a(Landroidx/navigation/g;Landroid/os/Bundle;Landroidx/navigation/b;Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v3, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    instance-of v6, v5, Lmyobfuscated/v3/c;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v9}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v9}, Lmyobfuscated/Dk0/o;->last()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/navigation/b;

    iget-object v6, v6, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    instance-of v6, v6, Lmyobfuscated/v3/c;

    if-eqz v6, :cond_1

    invoke-virtual {v9}, Lmyobfuscated/Dk0/o;->last()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/navigation/b;

    iget-object v6, v6, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget v6, v6, Landroidx/navigation/g;->h:I

    invoke-virtual {v0, v6, v8, v7}, Landroidx/navigation/d;->u(IZZ)Z

    move-result v6

    if-nez v6, :cond_0

    :cond_1
    new-instance v6, Lmyobfuscated/Dk0/o;

    invoke-direct {v6}, Lmyobfuscated/Dk0/o;-><init>()V

    instance-of v10, v1, Lmyobfuscated/v3/m;

    iget-object v11, v0, Landroidx/navigation/d;->a:Landroid/content/Context;

    const/4 v12, 0x0

    if-eqz v10, :cond_7

    move-object v10, v5

    :cond_2
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v10, v10, Landroidx/navigation/g;->b:Lmyobfuscated/v3/m;

    if-eqz v10, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v4, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :cond_3
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Landroidx/navigation/b;

    iget-object v15, v15, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    invoke-static {v15, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    goto :goto_0

    :cond_4
    move-object v14, v12

    :goto_0
    check-cast v14, Landroidx/navigation/b;

    if-nez v14, :cond_5

    invoke-virtual {v0}, Landroidx/navigation/d;->k()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v13

    iget-object v14, v0, Landroidx/navigation/d;->q:Lmyobfuscated/v3/h;

    invoke-static {v11, v10, v2, v13, v14}, Lmyobfuscated/up/b;->g(Landroid/content/Context;Landroidx/navigation/g;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/v3/h;)Landroidx/navigation/b;

    move-result-object v14

    :cond_5
    invoke-virtual {v6, v14}, Lmyobfuscated/Dk0/o;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v9}, Lmyobfuscated/Dk0/o;->last()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/navigation/b;

    iget-object v13, v13, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    if-ne v13, v10, :cond_6

    invoke-virtual {v9}, Lmyobfuscated/Dk0/o;->last()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/navigation/b;

    invoke-static {v0, v13}, Landroidx/navigation/d;->w(Landroidx/navigation/d;Landroidx/navigation/b;)V

    :cond_6
    if-eqz v10, :cond_7

    if-ne v10, v1, :cond_2

    :cond_7
    invoke-virtual {v6}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    move-object v10, v5

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Lmyobfuscated/Dk0/o;->first()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/navigation/b;

    iget-object v10, v10, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    :goto_1
    if-eqz v10, :cond_e

    iget v13, v10, Landroidx/navigation/g;->h:I

    invoke-virtual {v0, v13}, Landroidx/navigation/d;->d(I)Landroidx/navigation/g;

    move-result-object v13

    if-eq v13, v10, :cond_e

    iget-object v10, v10, Landroidx/navigation/g;->b:Lmyobfuscated/v3/m;

    if-eqz v10, :cond_d

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v13

    if-ne v13, v8, :cond_9

    move-object v13, v12

    goto :goto_2

    :cond_9
    move-object v13, v2

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v4, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v15

    move-object v8, v15

    check-cast v8, Landroidx/navigation/b;

    iget-object v8, v8, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_4

    :cond_a
    const/4 v8, 0x1

    goto :goto_3

    :cond_b
    move-object v15, v12

    :goto_4
    check-cast v15, Landroidx/navigation/b;

    if-nez v15, :cond_c

    invoke-virtual {v10, v13}, Landroidx/navigation/g;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/navigation/d;->k()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v13

    iget-object v14, v0, Landroidx/navigation/d;->q:Lmyobfuscated/v3/h;

    invoke-static {v11, v10, v8, v13, v14}, Lmyobfuscated/up/b;->g(Landroid/content/Context;Landroidx/navigation/g;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/v3/h;)Landroidx/navigation/b;

    move-result-object v15

    :cond_c
    invoke-virtual {v6, v15}, Lmyobfuscated/Dk0/o;->addFirst(Ljava/lang/Object;)V

    :cond_d
    const/4 v8, 0x1

    goto :goto_1

    :cond_e
    invoke-virtual {v6}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v6}, Lmyobfuscated/Dk0/o;->first()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/b;

    iget-object v5, v5, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    :goto_5
    invoke-virtual {v9}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v9}, Lmyobfuscated/Dk0/o;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/navigation/b;

    iget-object v8, v8, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    instance-of v8, v8, Lmyobfuscated/v3/m;

    if-eqz v8, :cond_10

    invoke-virtual {v9}, Lmyobfuscated/Dk0/o;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/navigation/b;

    iget-object v8, v8, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    const-string v10, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lmyobfuscated/v3/m;

    iget v10, v5, Landroidx/navigation/g;->h:I

    invoke-virtual {v8, v10, v7}, Lmyobfuscated/v3/m;->k(IZ)Landroidx/navigation/g;

    move-result-object v8

    if-nez v8, :cond_10

    invoke-virtual {v9}, Lmyobfuscated/Dk0/o;->last()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/navigation/b;

    invoke-static {v0, v8}, Landroidx/navigation/d;->w(Landroidx/navigation/d;Landroidx/navigation/b;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v9}, Lmyobfuscated/Dk0/o;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/b;

    if-nez v5, :cond_11

    invoke-virtual {v6}, Lmyobfuscated/Dk0/o;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/b;

    :cond_11
    if-eqz v5, :cond_12

    iget-object v5, v5, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    goto :goto_6

    :cond_12
    move-object v5, v12

    :goto_6
    iget-object v7, v0, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Landroidx/navigation/b;

    iget-object v7, v7, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget-object v8, v0, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    move-object v12, v5

    :cond_14
    check-cast v12, Landroidx/navigation/b;

    if-nez v12, :cond_15

    iget-object v4, v0, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v5, v0, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroidx/navigation/g;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/navigation/d;->k()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v5

    iget-object v7, v0, Landroidx/navigation/d;->q:Lmyobfuscated/v3/h;

    invoke-static {v11, v4, v2, v5, v7}, Lmyobfuscated/up/b;->g(Landroid/content/Context;Landroidx/navigation/g;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/v3/h;)Landroidx/navigation/b;

    move-result-object v12

    :cond_15
    invoke-virtual {v6, v12}, Lmyobfuscated/Dk0/o;->addFirst(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/b;

    iget-object v5, v4, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget-object v5, v5, Landroidx/navigation/g;->a:Ljava/lang/String;

    iget-object v7, v0, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    invoke-virtual {v7, v5}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object v5

    iget-object v7, v0, Landroidx/navigation/d;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_17

    check-cast v5, Landroidx/navigation/c;

    invoke-virtual {v5, v4}, Landroidx/navigation/c;->h(Landroidx/navigation/b;)V

    goto :goto_7

    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NavigatorBackStack for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Landroidx/navigation/g;->a:Ljava/lang/String;

    const-string v3, " should already be created"

    invoke-static {v1, v3, v2}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_18
    invoke-virtual {v9, v6}, Lmyobfuscated/Dk0/o;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v3}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    invoke-static {v6, v3}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/b;

    iget-object v3, v2, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget-object v3, v3, Landroidx/navigation/g;->b:Lmyobfuscated/v3/m;

    if-eqz v3, :cond_19

    iget v3, v3, Landroidx/navigation/g;->h:I

    invoke-virtual {v0, v3}, Landroidx/navigation/d;->f(I)Landroidx/navigation/b;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroidx/navigation/d;->n(Landroidx/navigation/b;Landroidx/navigation/b;)V

    goto :goto_8

    :cond_1a
    nop

    nop

    return-void
.end method

.method public final b(Lmyobfuscated/Ad0/g;)V
    .locals 2

    iget-object v0, p0, Landroidx/navigation/d;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/b;

    iget-object v1, v0, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    invoke-virtual {v0}, Landroidx/navigation/b;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, p0, v1, v0}, Lmyobfuscated/Ad0/g;->a(Landroidx/navigation/d;Landroidx/navigation/g;Landroid/os/Bundle;)V

    :cond_0
    nop

    nop

    return-void
.end method

.method public final c()Z
    .locals 9

    :goto_0
    iget-object v0, p0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/b;

    iget-object v1, v1, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    instance-of v1, v1, Lmyobfuscated/v3/m;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/b;

    invoke-static {p0, v0}, Landroidx/navigation/d;->w(Landroidx/navigation/d;Landroidx/navigation/b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/b;

    iget-object v2, p0, Landroidx/navigation/d;->C:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v3, p0, Landroidx/navigation/d;->B:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p0, Landroidx/navigation/d;->B:I

    invoke-virtual {p0}, Landroidx/navigation/d;->D()V

    iget v3, p0, Landroidx/navigation/d;->B:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Landroidx/navigation/d;->B:I

    if-nez v3, :cond_4

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/b;

    iget-object v5, p0, Landroidx/navigation/d;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Ad0/g;

    iget-object v7, v3, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    invoke-virtual {v3}, Landroidx/navigation/b;->a()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v6, p0, v7, v8}, Lmyobfuscated/Ad0/g;->a(Landroidx/navigation/d;Landroidx/navigation/g;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_2
    iget-object v5, p0, Landroidx/navigation/d;->E:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v5, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Landroidx/navigation/d;->h:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/navigation/d;->x()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Landroidx/navigation/d;->j:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    if-eqz v1, :cond_5

    return v4

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final d(I)Landroidx/navigation/g;
    .locals 2

    iget-object v0, p0, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v1, v0, Landroidx/navigation/g;->h:I

    if-ne v1, p1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, p1}, Landroidx/navigation/d;->e(Landroidx/navigation/g;I)Landroidx/navigation/g;

    move-result-object p1

    return-object p1
.end method

.method public final f(I)Landroidx/navigation/b;
    .locals 3

    iget-object v0, p0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/navigation/b;

    iget-object v2, v2, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget v2, v2, Landroidx/navigation/g;->h:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroidx/navigation/b;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const-string v0, "No destination with ID "

    const-string v1, " is on the NavController\'s back stack. The current destination is "

    invoke-static {p1, v0, v1}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/navigation/d;->h()Landroidx/navigation/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()Landroidx/navigation/b;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/b;

    return-object v0
.end method

.method public final h()Landroidx/navigation/g;
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/d;->g()Landroidx/navigation/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/b;

    iget-object v2, v2, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    instance-of v2, v2, Lmyobfuscated/v3/m;

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return v0
.end method

.method public final j()Lmyobfuscated/v3/m;
    .locals 2

    iget-object v0, p0, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setGraph() before calling getGraph()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()Landroidx/lifecycle/Lifecycle$State;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/d;->p:Lmyobfuscated/e2/A;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/navigation/d;->s:Landroidx/lifecycle/Lifecycle$State;

    return-object v0
.end method

.method public final l()Lmyobfuscated/v3/q;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/d;->D:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/v3/q;

    return-object v0
.end method

.method public final m()Landroidx/navigation/b;
    .locals 3

    iget-object v0, p0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Lkotlin/sequences/a;->m0(Ljava/util/Iterator;)Lmyobfuscated/Zk0/m;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Zk0/a;

    invoke-virtual {v0}, Lmyobfuscated/Zk0/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/navigation/b;

    iget-object v2, v2, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    instance-of v2, v2, Lmyobfuscated/v3/m;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroidx/navigation/b;

    return-object v1
.end method

.method public final n(Landroidx/navigation/b;Landroidx/navigation/b;)V
    .locals 2

    iget-object v0, p0, Landroidx/navigation/d;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Landroidx/navigation/d;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    nop

    nop

    return-void
.end method

.method public final o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V
    .locals 6

    iget-object v0, p0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/b;

    iget-object v0, v0, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    :goto_0
    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Landroidx/navigation/g;->d(I)Lmyobfuscated/v3/e;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-nez p3, :cond_1

    iget-object p3, v1, Lmyobfuscated/v3/e;->b:Lmyobfuscated/v3/s;

    :cond_1
    iget v3, v1, Lmyobfuscated/v3/e;->a:I

    iget-object v4, v1, Lmyobfuscated/v3/e;->c:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    move v3, p1

    :cond_3
    :goto_1
    if-eqz p2, :cond_5

    if-nez v2, :cond_4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_4
    invoke-virtual {v2, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_5
    if-nez v3, :cond_8

    if-eqz p3, :cond_8

    iget-boolean p2, p3, Lmyobfuscated/v3/s;->d:Z

    iget v4, p3, Lmyobfuscated/v3/s;->c:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_6

    goto :goto_2

    :cond_6
    if-eq v4, v5, :cond_7

    invoke-virtual {p0, v4, p2}, Landroidx/navigation/d;->t(IZ)Z

    :cond_7
    nop

    nop

    return-void

    :cond_8
    :goto_2
    if-eqz v3, :cond_b

    invoke-virtual {p0, v3}, Landroidx/navigation/d;->d(I)Landroidx/navigation/g;

    move-result-object p2

    if-nez p2, :cond_a

    sget p2, Landroidx/navigation/g;->j:I

    iget-object p2, p0, Landroidx/navigation/d;->a:Landroid/content/Context;

    invoke-static {v3, p2}, Landroidx/navigation/f;->e(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    const-string v2, " cannot be found from the current destination "

    if-nez v1, :cond_9

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Navigation action/destination "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    const-string v1, "Navigation destination "

    const-string v3, " referenced from action "

    invoke-static {v1, p3, v3}, Lmyobfuscated/S6/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1, p2}, Landroidx/navigation/f;->e(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    invoke-virtual {p0, p2, v2, p3}, Landroidx/navigation/d;->p(Landroidx/navigation/g;Landroid/os/Bundle;Lmyobfuscated/v3/s;)V

    nop

    nop

    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "No current destination found. Ensure a navigation graph has been set for NavController "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0x2e

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(Landroidx/navigation/g;Landroid/os/Bundle;Lmyobfuscated/v3/s;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Landroidx/navigation/d;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/c;

    iput-boolean v6, v5, Lmyobfuscated/v3/F;->d:Z

    goto :goto_0

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v5, -0x1

    if-eqz v2, :cond_1

    iget-boolean v8, v2, Lmyobfuscated/v3/s;->e:Z

    iget-boolean v9, v2, Lmyobfuscated/v3/s;->d:Z

    iget v10, v2, Lmyobfuscated/v3/s;->c:I

    if-eq v10, v5, :cond_1

    invoke-virtual {v0, v10, v9, v8}, Landroidx/navigation/d;->u(IZZ)Z

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p2}, Landroidx/navigation/g;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v2, :cond_2

    iget-boolean v10, v2, Lmyobfuscated/v3/s;->b:Z

    if-ne v10, v6, :cond_2

    iget v10, v1, Landroidx/navigation/g;->h:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Landroidx/navigation/d;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget v1, v1, Landroidx/navigation/g;->h:I

    invoke-virtual {v0, v1, v9, v2}, Landroidx/navigation/d;->z(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)Z

    move-result v1

    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v22, v3

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_2
    iget-object v10, v0, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    if-eqz v2, :cond_a

    iget-boolean v11, v2, Lmyobfuscated/v3/s;->a:Z

    if-ne v11, v6, :cond_a

    invoke-virtual {v0}, Landroidx/navigation/d;->g()Landroidx/navigation/b;

    move-result-object v11

    instance-of v12, v1, Lmyobfuscated/v3/m;

    if-eqz v12, :cond_3

    sget v12, Lmyobfuscated/v3/m;->o:I

    move-object v12, v1

    check-cast v12, Lmyobfuscated/v3/m;

    invoke-static {v12}, Landroidx/navigation/f;->d(Lmyobfuscated/v3/m;)Landroidx/navigation/g;

    move-result-object v12

    iget v12, v12, Landroidx/navigation/g;->h:I

    goto :goto_2

    :cond_3
    iget v12, v1, Landroidx/navigation/g;->h:I

    :goto_2
    if-eqz v11, :cond_a

    iget-object v11, v11, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    if-eqz v11, :cond_a

    iget v11, v11, Landroidx/navigation/g;->h:I

    if-ne v12, v11, :cond_a

    new-instance v11, Lmyobfuscated/Dk0/o;

    invoke-direct {v11}, Lmyobfuscated/Dk0/o;-><init>()V

    iget-object v12, v0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/navigation/b;

    iget-object v14, v14, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    if-ne v14, v1, :cond_4

    invoke-interface {v13}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    :cond_5
    :goto_3
    invoke-static {v12}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v13

    if-lt v13, v5, :cond_6

    invoke-virtual {v12}, Lmyobfuscated/Dk0/o;->removeLast()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/navigation/b;

    invoke-virtual {v0, v13}, Landroidx/navigation/d;->C(Landroidx/navigation/b;)V

    new-instance v14, Landroidx/navigation/b;

    iget-object v15, v13, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    move-object/from16 v6, p2

    invoke-virtual {v15, v6}, Landroidx/navigation/g;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v17

    iget-object v15, v13, Landroidx/navigation/b;->a:Landroid/content/Context;

    iget-object v7, v13, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    move-object/from16 v22, v3

    iget-object v3, v13, Landroidx/navigation/b;->d:Landroidx/lifecycle/Lifecycle$State;

    move-object/from16 v18, v3

    iget-object v3, v13, Landroidx/navigation/b;->e:Lmyobfuscated/v3/h;

    move-object/from16 v19, v3

    iget-object v3, v13, Landroidx/navigation/b;->f:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v13, Landroidx/navigation/b;->g:Landroid/os/Bundle;

    move-object/from16 v21, v3

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v21}, Landroidx/navigation/b;-><init>(Landroid/content/Context;Landroidx/navigation/g;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/v3/h;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v13, Landroidx/navigation/b;->d:Landroidx/lifecycle/Lifecycle$State;

    iput-object v3, v14, Landroidx/navigation/b;->d:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v13, Landroidx/navigation/b;->l:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v14, v3}, Landroidx/navigation/b;->b(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {v11, v14}, Lmyobfuscated/Dk0/o;->addFirst(Ljava/lang/Object;)V

    move-object/from16 v3, v22

    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    move-object/from16 v22, v3

    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/b;

    iget-object v6, v5, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget-object v6, v6, Landroidx/navigation/g;->b:Lmyobfuscated/v3/m;

    if-eqz v6, :cond_7

    iget v6, v6, Landroidx/navigation/g;->h:I

    invoke-virtual {v0, v6}, Landroidx/navigation/d;->f(I)Landroidx/navigation/b;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroidx/navigation/d;->n(Landroidx/navigation/b;Landroidx/navigation/b;)V

    :cond_7
    invoke-virtual {v12, v5}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/b;

    iget-object v6, v5, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget-object v6, v6, Landroidx/navigation/g;->a:Ljava/lang/String;

    invoke-virtual {v10, v6}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroidx/navigation/h;->f(Landroidx/navigation/b;)V

    goto :goto_5

    :cond_9
    const/4 v6, 0x1

    goto :goto_6

    :cond_a
    move-object/from16 v22, v3

    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_b

    invoke-virtual {v0}, Landroidx/navigation/d;->k()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    iget-object v5, v0, Landroidx/navigation/d;->q:Lmyobfuscated/v3/h;

    iget-object v7, v0, Landroidx/navigation/d;->a:Landroid/content/Context;

    invoke-static {v7, v1, v9, v3, v5}, Lmyobfuscated/up/b;->g(Landroid/content/Context;Landroidx/navigation/g;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/v3/h;)Landroidx/navigation/b;

    move-result-object v3

    iget-object v5, v1, Landroidx/navigation/g;->a:Ljava/lang/String;

    invoke-virtual {v10, v5}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object v5

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v7, Landroidx/navigation/NavController$navigate$5;

    invoke-direct {v7, v4, v0, v1, v9}, Landroidx/navigation/NavController$navigate$5;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/navigation/d;Landroidx/navigation/g;Landroid/os/Bundle;)V

    iput-object v7, v0, Landroidx/navigation/d;->y:Lkotlin/jvm/internal/Lambda;

    invoke-virtual {v5, v3, v2}, Landroidx/navigation/h;->d(Ljava/util/List;Lmyobfuscated/v3/s;)V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/navigation/d;->y:Lkotlin/jvm/internal/Lambda;

    :cond_b
    :goto_7
    invoke-virtual {v0}, Landroidx/navigation/d;->E()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/c;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lmyobfuscated/v3/F;->d:Z

    goto :goto_8

    :cond_c
    if-nez v8, :cond_e

    iget-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_e

    if-eqz v6, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Landroidx/navigation/d;->D()V

    nop

    nop

    return-void

    :cond_e
    :goto_9
    invoke-virtual {v0}, Landroidx/navigation/d;->c()Z

    nop

    nop

    return-void
.end method

.method public final r()Z
    .locals 12

    invoke-virtual {p0}, Landroidx/navigation/d;->i()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Landroidx/navigation/d;->b:Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, "android-support-nav:controller:deepLinkIds"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const-string v5, "android-support-nav:controller:deepLinkIntent"

    const/4 v6, 0x0

    if-eqz v3, :cond_a

    iget-boolean v3, p0, Landroidx/navigation/d;->f:Z

    if-nez v3, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v4}, Lmyobfuscated/Dk0/t;->i1([I)Ljava/util/ArrayList;

    move-result-object v4

    const-string v8, "android-support-nav:controller:deepLinkArgs"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->o1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v8, :cond_3

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->o1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p0}, Landroidx/navigation/d;->j()Lmyobfuscated/v3/m;

    move-result-object v10

    invoke-static {v10, v9}, Landroidx/navigation/d;->e(Landroidx/navigation/g;I)Landroidx/navigation/g;

    move-result-object v10

    instance-of v11, v10, Lmyobfuscated/v3/m;

    if-eqz v11, :cond_5

    sget v9, Lmyobfuscated/v3/m;->o:I

    check-cast v10, Lmyobfuscated/v3/m;

    invoke-static {v10}, Landroidx/navigation/f;->d(Lmyobfuscated/v3/m;)Landroidx/navigation/g;

    move-result-object v9

    iget v9, v9, Landroidx/navigation/g;->h:I

    :cond_5
    invoke-virtual {p0}, Landroidx/navigation/d;->h()Landroidx/navigation/g;

    move-result-object v10

    if-eqz v10, :cond_f

    iget v10, v10, Landroidx/navigation/g;->h:I

    if-ne v9, v10, :cond_f

    new-instance v9, Lmyobfuscated/u3/n0;

    invoke-direct {v9, p0}, Lmyobfuscated/u3/n0;-><init>(Landroidx/navigation/d;)V

    invoke-static {v5, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    new-array v5, v1, [Lkotlin/Pair;

    aput-object v3, v5, v6

    invoke-static {v5}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    const-string v5, "android-support-nav:controller:deepLinkExtras"

    invoke-virtual {v7, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_6
    invoke-virtual {v9, v3}, Lmyobfuscated/u3/n0;->j(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v8, :cond_7

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    goto :goto_3

    :cond_7
    move-object v6, v2

    :goto_3
    invoke-virtual {v9, v4, v6}, Lmyobfuscated/u3/n0;->a(ILandroid/os/Bundle;)V

    move v6, v5

    goto :goto_2

    :cond_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_9
    invoke-virtual {v9}, Lmyobfuscated/u3/n0;->b()Lmyobfuscated/r1/x0;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/r1/x0;->e()V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return v1

    :cond_a
    invoke-virtual {p0}, Landroidx/navigation/d;->h()Landroidx/navigation/g;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v4, v3, Landroidx/navigation/g;->h:I

    iget-object v3, v3, Landroidx/navigation/g;->b:Lmyobfuscated/v3/m;

    :goto_4
    if-eqz v3, :cond_f

    iget v7, v3, Lmyobfuscated/v3/m;->l:I

    if-eq v7, v4, :cond_e

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v5, p0, Landroidx/navigation/d;->c:Lmyobfuscated/v3/m;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/u3/g0;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v8, "activity!!.intent"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lmyobfuscated/u3/g0;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/v3/m;->e(Lmyobfuscated/u3/g0;)Lmyobfuscated/v3/k;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v2, v5, Lmyobfuscated/v3/k;->b:Landroid/os/Bundle;

    :cond_b
    if-eqz v2, :cond_c

    iget-object v2, v5, Lmyobfuscated/v3/k;->a:Landroidx/navigation/g;

    iget-object v5, v5, Lmyobfuscated/v3/k;->b:Landroid/os/Bundle;

    invoke-virtual {v2, v5}, Landroidx/navigation/g;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_c
    new-instance v2, Lmyobfuscated/u3/n0;

    invoke-direct {v2, p0}, Lmyobfuscated/u3/n0;-><init>(Landroidx/navigation/d;)V

    iget v3, v3, Landroidx/navigation/g;->h:I

    invoke-static {v2, v3}, Lmyobfuscated/u3/n0;->k(Lmyobfuscated/u3/n0;I)V

    invoke-virtual {v2, v4}, Lmyobfuscated/u3/n0;->j(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lmyobfuscated/u3/n0;->b()Lmyobfuscated/r1/x0;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/r1/x0;->e()V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_d
    return v1

    :cond_e
    iget v4, v3, Landroidx/navigation/g;->h:I

    iget-object v3, v3, Landroidx/navigation/g;->b:Lmyobfuscated/v3/m;

    goto :goto_4

    :cond_f
    :goto_5
    return v6

    :cond_10
    invoke-virtual {p0}, Landroidx/navigation/d;->s()Z

    move-result v0

    return v0
.end method

.method public final s()Z
    .locals 2

    iget-object v0, p0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/navigation/d;->h()Landroidx/navigation/g;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v0, v0, Landroidx/navigation/g;->h:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/navigation/d;->t(IZ)Z

    move-result v0

    return v0
.end method

.method public final t(IZ)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/navigation/d;->u(IZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/navigation/d;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public final u(IZZ)Z
    .locals 12

    iget-object v0, p0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/b;

    iget-object v4, v4, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget-object v6, p0, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    iget-object v7, v4, Landroidx/navigation/g;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object v6

    if-nez p2, :cond_2

    iget v7, v4, Landroidx/navigation/g;->h:I

    if-eq v7, p1, :cond_3

    :cond_2
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v6, v4, Landroidx/navigation/g;->h:I

    if-ne v6, p1, :cond_1

    goto :goto_0

    :cond_4
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_5

    sget p2, Landroidx/navigation/g;->j:I

    iget-object p2, p0, Landroidx/navigation/d;->a:Landroid/content/Context;

    invoke-static {p1, p2}, Landroidx/navigation/f;->e(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Ignoring popBackStack to destination "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as it was not found on the current back stack"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NavController"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_5
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v11, Lmyobfuscated/Dk0/o;

    invoke-direct {v11}, Lmyobfuscated/Dk0/o;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/h;

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/b;

    new-instance v6, Landroidx/navigation/NavController$executePopOperations$1;

    move-object v9, p0

    move v10, p3

    invoke-direct/range {v6 .. v11}, Landroidx/navigation/NavController$executePopOperations$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/navigation/d;ZLmyobfuscated/Dk0/o;)V

    iput-object v6, v9, Landroidx/navigation/d;->z:Lmyobfuscated/Qk0/c;

    invoke-virtual {v1, v2, v10}, Landroidx/navigation/h;->i(Landroidx/navigation/b;Z)V

    iput-object v5, v9, Landroidx/navigation/d;->z:Lmyobfuscated/Qk0/c;

    iget-boolean p3, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    move p3, v10

    goto :goto_1

    :cond_7
    move-object v9, p0

    move v10, p3

    :goto_2
    if-eqz v10, :cond_b

    const/4 p1, 0x2

    iget-object p3, v9, Landroidx/navigation/d;->n:Ljava/util/LinkedHashMap;

    if-nez p2, :cond_9

    sget-object p2, Landroidx/navigation/NavController$executePopOperations$2;->INSTANCE:Landroidx/navigation/NavController$executePopOperations$2;

    invoke-static {v4, p2}, Lkotlin/sequences/a;->u0(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/m;

    move-result-object p2

    new-instance v0, Landroidx/navigation/NavController$executePopOperations$3;

    invoke-direct {v0, p0}, Landroidx/navigation/NavController$executePopOperations$3;-><init>(Landroidx/navigation/d;)V

    new-instance v1, Lmyobfuscated/Zk0/g;

    invoke-direct {v1, p2, v0, p1}, Lmyobfuscated/Zk0/g;-><init>(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v1}, Lmyobfuscated/Zk0/g;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    move-object v0, p2

    check-cast v0, Lmyobfuscated/Zk0/i;

    invoke-virtual {v0}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/g;

    iget v0, v0, Landroidx/navigation/g;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11}, Lmyobfuscated/Dk0/o;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavBackStackEntryState;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/navigation/NavBackStackEntryState;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v5

    :goto_4
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-virtual {v11}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {v11}, Lmyobfuscated/Dk0/o;->first()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/navigation/NavBackStackEntryState;

    invoke-virtual {p2}, Landroidx/navigation/NavBackStackEntryState;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/navigation/d;->d(I)Landroidx/navigation/g;

    move-result-object v0

    sget-object v1, Landroidx/navigation/NavController$executePopOperations$5;->INSTANCE:Landroidx/navigation/NavController$executePopOperations$5;

    invoke-static {v0, v1}, Lkotlin/sequences/a;->u0(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/m;

    move-result-object v0

    new-instance v1, Landroidx/navigation/NavController$executePopOperations$6;

    invoke-direct {v1, p0}, Landroidx/navigation/NavController$executePopOperations$6;-><init>(Landroidx/navigation/d;)V

    new-instance v2, Lmyobfuscated/Zk0/g;

    invoke-direct {v2, v0, v1, p1}, Lmyobfuscated/Zk0/g;-><init>(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v2}, Lmyobfuscated/Zk0/g;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    move-object v0, p1

    check-cast v0, Lmyobfuscated/Zk0/i;

    invoke-virtual {v0}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/g;

    iget v0, v0, Landroidx/navigation/g;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/navigation/NavBackStackEntryState;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/navigation/NavBackStackEntryState;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, v9, Landroidx/navigation/d;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Landroidx/navigation/NavBackStackEntryState;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {p0}, Landroidx/navigation/d;->E()V

    iget-boolean p1, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p1
.end method

.method public final v(Landroidx/navigation/b;ZLmyobfuscated/Dk0/o;)V
    .locals 3

    iget-object v0, p0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->removeLast()Ljava/lang/Object;

    iget-object p1, v1, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget-object p1, p1, Landroidx/navigation/g;->a:Ljava/lang/String;

    iget-object v0, p0, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    invoke-virtual {v0, p1}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object p1

    iget-object v0, p0, Landroidx/navigation/d;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/c;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/v3/F;->f:Lmyobfuscated/gl0/t;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/navigation/d;->m:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, v1, Landroidx/navigation/b;->h:Lmyobfuscated/e2/C;

    iget-object p1, p1, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {v1, v2}, Landroidx/navigation/b;->b(Landroidx/lifecycle/Lifecycle$State;)V

    new-instance p1, Landroidx/navigation/NavBackStackEntryState;

    invoke-direct {p1, v1}, Landroidx/navigation/NavBackStackEntryState;-><init>(Landroidx/navigation/b;)V

    invoke-virtual {p3, p1}, Lmyobfuscated/Dk0/o;->addFirst(Ljava/lang/Object;)V

    :cond_2
    if-nez v0, :cond_3

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, p1}, Landroidx/navigation/b;->b(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0, v1}, Landroidx/navigation/d;->C(Landroidx/navigation/b;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Landroidx/navigation/b;->b(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    if-nez v0, :cond_5

    iget-object p1, p0, Landroidx/navigation/d;->q:Lmyobfuscated/v3/h;

    if-eqz p1, :cond_5

    iget-object p2, v1, Landroidx/navigation/b;->f:Ljava/lang/String;

    const-string p3, "backStackEntryId"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/v3/h;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/l0;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/e2/l0;->a()V

    :cond_5
    nop

    nop

    return-void

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Attempted to pop "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", which is not the top of the back stack ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final x()Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/navigation/d;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/c;

    iget-object v2, v2, Lmyobfuscated/v3/F;->f:Lmyobfuscated/gl0/t;

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/navigation/b;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v5, v5, Landroidx/navigation/b;->l:Landroidx/lifecycle/Lifecycle$State;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v6}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3, v0}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/navigation/b;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v4, v4, Landroidx/navigation/b;->l:Landroidx/lifecycle/Lifecycle$State;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/navigation/b;

    iget-object v3, v3, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    instance-of v3, v3, Lmyobfuscated/v3/m;

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v1
.end method

.method public final y(Landroid/os/Bundle;)V
    .locals 9

    if-nez p1, :cond_0

    nop

    nop

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/navigation/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "android-support-nav:controller:navigatorState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Landroidx/navigation/d;->d:Landroid/os/Bundle;

    const-string v0, "android-support-nav:controller:backStack"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, p0, Landroidx/navigation/d;->e:[Landroid/os/Parcelable;

    iget-object v0, p0, Landroidx/navigation/d;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-string v1, "android-support-nav:controller:backStackDestIds"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "android-support-nav:controller:backStackIds"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_1

    aget v6, v1, v4

    add-int/lit8 v7, v5, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, p0, Landroidx/navigation/d;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_0

    :cond_1
    const-string v1, "android-support-nav:controller:backStackStates"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "android-support-nav:controller:backStackStates:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, "id"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Dk0/o;

    array-length v5, v3

    invoke-direct {v4, v5}, Lmyobfuscated/Dk0/o;-><init>(I)V

    invoke-static {v3}, Lmyobfuscated/Rk0/o;->a([Ljava/lang/Object;)Lmyobfuscated/Ck0/n;

    move-result-object v3

    :goto_2
    invoke-virtual {v3}, Lmyobfuscated/Ck0/n;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lmyobfuscated/Ck0/n;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    const-string v6, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/navigation/NavBackStackEntryState;

    invoke-virtual {v4, v5}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "android-support-nav:controller:deepLinkHandled"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/navigation/d;->f:Z

    nop

    nop

    return-void
.end method

.method public final z(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)Z
    .locals 10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Landroidx/navigation/d;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Landroidx/navigation/NavController$restoreStateInternal$1;

    invoke-direct {v1, p1}, Landroidx/navigation/NavController$restoreStateInternal$1;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->k1(Ljava/lang/Iterable;Lmyobfuscated/Qk0/c;)V

    iget-object v0, p0, Landroidx/navigation/d;->o:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lmyobfuscated/Rk0/p;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Dk0/o;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Landroidx/navigation/d;->g:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/navigation/d;->j()Lmyobfuscated/v3/m;

    move-result-object v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavBackStackEntryState;

    invoke-virtual {v1}, Landroidx/navigation/NavBackStackEntryState;->b()I

    move-result v3

    invoke-static {v0, v3}, Landroidx/navigation/d;->e(Landroidx/navigation/g;I)Landroidx/navigation/g;

    move-result-object v3

    iget-object v4, p0, Landroidx/navigation/d;->a:Landroid/content/Context;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/navigation/d;->k()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    iget-object v6, p0, Landroidx/navigation/d;->q:Lmyobfuscated/v3/h;

    invoke-virtual {v1, v4, v3, v0, v6}, Landroidx/navigation/NavBackStackEntryState;->d(Landroid/content/Context;Landroidx/navigation/g;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/v3/h;)Landroidx/navigation/b;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v3

    goto :goto_0

    :cond_3
    sget p1, Landroidx/navigation/g;->j:I

    invoke-virtual {v1}, Landroidx/navigation/NavBackStackEntryState;->b()I

    move-result p1

    invoke-static {p1, v4}, Landroidx/navigation/f;->e(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Restore State failed: destination "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be found from the current destination "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/navigation/b;

    iget-object v4, v4, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    instance-of v4, v4, Lmyobfuscated/v3/m;

    if-nez v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/b;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/navigation/b;

    if-eqz v4, :cond_7

    iget-object v4, v4, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    if-eqz v4, :cond_7

    iget-object v9, v4, Landroidx/navigation/g;->a:Ljava/lang/String;

    :cond_7
    iget-object v4, v1, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget-object v4, v4, Landroidx/navigation/g;->a:Ljava/lang/String;

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v3, 0x1

    new-array v3, v3, [Landroidx/navigation/b;

    aput-object v1, v3, v2

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/b;

    iget-object v1, v1, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget-object v1, v1, Landroidx/navigation/g;->a:Ljava/lang/String;

    iget-object v2, p0, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    invoke-virtual {v2, v1}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object v1

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Landroidx/navigation/NavController$executeRestoreState$3;

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Landroidx/navigation/NavController$executeRestoreState$3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Landroidx/navigation/d;Landroid/os/Bundle;)V

    iput-object v3, v7, Landroidx/navigation/d;->y:Lkotlin/jvm/internal/Lambda;

    invoke-virtual {v1, v0, p3}, Landroidx/navigation/h;->d(Ljava/util/List;Lmyobfuscated/v3/s;)V

    iput-object v9, v7, Landroidx/navigation/d;->y:Lkotlin/jvm/internal/Lambda;

    goto :goto_3

    :cond_a
    move-object v7, p0

    iget-boolean p1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return p1
.end method
