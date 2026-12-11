.class public final Landroidx/navigation/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/A;
.implements Lmyobfuscated/e2/m0;
.implements Lmyobfuscated/e2/n;
.implements Lmyobfuscated/S3/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroidx/navigation/g;

.field public final c:Landroid/os/Bundle;

.field public d:Landroidx/lifecycle/Lifecycle$State;

.field public final e:Lmyobfuscated/v3/h;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/os/Bundle;

.field public final h:Lmyobfuscated/e2/C;

.field public final i:Lmyobfuscated/S3/f;

.field public j:Z

.field public final k:Lmyobfuscated/Ck0/g;

.field public l:Landroidx/lifecycle/Lifecycle$State;

.field public final m:Lmyobfuscated/e2/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/up/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmyobfuscated/up/b;-><init>(I)V

    nop

    nop

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/navigation/g;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/v3/h;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/b;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iput-object p3, p0, Landroidx/navigation/b;->c:Landroid/os/Bundle;

    iput-object p4, p0, Landroidx/navigation/b;->d:Landroidx/lifecycle/Lifecycle$State;

    iput-object p5, p0, Landroidx/navigation/b;->e:Lmyobfuscated/v3/h;

    iput-object p6, p0, Landroidx/navigation/b;->f:Ljava/lang/String;

    iput-object p7, p0, Landroidx/navigation/b;->g:Landroid/os/Bundle;

    new-instance p1, Lmyobfuscated/e2/C;

    invoke-direct {p1, p0}, Lmyobfuscated/e2/C;-><init>(Lmyobfuscated/e2/A;)V

    iput-object p1, p0, Landroidx/navigation/b;->h:Lmyobfuscated/e2/C;

    invoke-static {p0}, Lmyobfuscated/Rf0/s;->l(Lmyobfuscated/S3/g;)Lmyobfuscated/S3/f;

    move-result-object p1

    iput-object p1, p0, Landroidx/navigation/b;->i:Lmyobfuscated/S3/f;

    new-instance p1, Landroidx/navigation/NavBackStackEntry$defaultFactory$2;

    invoke-direct {p1, p0}, Landroidx/navigation/NavBackStackEntry$defaultFactory$2;-><init>(Landroidx/navigation/b;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    new-instance p2, Landroidx/navigation/NavBackStackEntry$savedStateHandle$2;

    invoke-direct {p2, p0}, Landroidx/navigation/NavBackStackEntry$savedStateHandle$2;-><init>(Landroidx/navigation/b;)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Landroidx/navigation/b;->k:Lmyobfuscated/Ck0/g;

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object p2, p0, Landroidx/navigation/b;->l:Landroidx/lifecycle/Lifecycle$State;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/e2/c0;

    iput-object p1, p0, Landroidx/navigation/b;->m:Lmyobfuscated/e2/c0;

    nop

    nop

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    iget-object v0, p0, Landroidx/navigation/b;->c:Landroid/os/Bundle;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final b(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 1

    const-string v0, "maxState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/navigation/b;->l:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/navigation/b;->c()V

    nop

    nop

    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Landroidx/navigation/b;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/navigation/b;->i:Lmyobfuscated/S3/f;

    invoke-virtual {v0}, Lmyobfuscated/S3/f;->a()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/navigation/b;->j:Z

    iget-object v1, p0, Landroidx/navigation/b;->e:Lmyobfuscated/v3/h;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lmyobfuscated/e2/a0;->b(Lmyobfuscated/S3/g;)V

    :cond_0
    iget-object v1, p0, Landroidx/navigation/b;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lmyobfuscated/S3/f;->b(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Landroidx/navigation/b;->d:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Landroidx/navigation/b;->l:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, p0, Landroidx/navigation/b;->h:Lmyobfuscated/e2/C;

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Landroidx/navigation/b;->d:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/C;->i(Landroidx/lifecycle/Lifecycle$State;)V

    nop

    nop

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/navigation/b;->l:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Lmyobfuscated/e2/C;->i(Landroidx/lifecycle/Lifecycle$State;)V

    nop

    nop

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    instance-of v1, p1, Landroidx/navigation/b;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast p1, Landroidx/navigation/b;

    iget-object v1, p1, Landroidx/navigation/b;->c:Landroid/os/Bundle;

    iget-object v2, p1, Landroidx/navigation/b;->f:Ljava/lang/String;

    iget-object v3, p0, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget-object v3, p1, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Landroidx/navigation/b;->h:Lmyobfuscated/e2/C;

    iget-object v3, p1, Landroidx/navigation/b;->h:Lmyobfuscated/e2/C;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Landroidx/navigation/b;->i:Lmyobfuscated/S3/f;

    iget-object v2, v2, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    iget-object p1, p1, Landroidx/navigation/b;->i:Lmyobfuscated/S3/f;

    iget-object p1, p1, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/navigation/b;->c:Landroid/os/Bundle;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_2
    return v0
.end method

.method public final getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;
    .locals 4

    new-instance v0, Lmyobfuscated/g2/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/g2/d;-><init>(I)V

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/navigation/b;->a:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    instance-of v3, v2, Landroid/app/Application;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/app/Application;

    :cond_1
    iget-object v2, v0, Lmyobfuscated/g2/c;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    sget-object v3, Lmyobfuscated/e2/i0;->e:Lmyobfuscated/cb0/c;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lmyobfuscated/e2/a0;->a:Lmyobfuscated/cb0/c;

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/e2/a0;->b:Lmyobfuscated/cb0/c;

    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/navigation/b;->a()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v3, Lmyobfuscated/e2/a0;->c:Lmyobfuscated/cb0/c;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Lmyobfuscated/e2/j0;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/b;->m:Lmyobfuscated/e2/c0;

    return-object v0
.end method

.method public final getLifecycle()Lmyobfuscated/e2/t;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/b;->h:Lmyobfuscated/e2/C;

    return-object v0
.end method

.method public final getSavedStateRegistry()Lmyobfuscated/S3/e;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/b;->i:Lmyobfuscated/S3/f;

    iget-object v0, v0, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    return-object v0
.end method

.method public final getViewModelStore()Lmyobfuscated/e2/l0;
    .locals 3

    iget-boolean v0, p0, Landroidx/navigation/b;->j:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/navigation/b;->h:Lmyobfuscated/e2/C;

    iget-object v0, v0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/navigation/b;->e:Lmyobfuscated/v3/h;

    if-eqz v0, :cond_1

    const-string v1, "backStackEntryId"

    iget-object v2, p0, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/v3/h;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/l0;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/e2/l0;

    invoke-direct {v1}, Lmyobfuscated/e2/l0;-><init>()V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    invoke-virtual {v1}, Landroidx/navigation/g;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Landroidx/navigation/b;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/navigation/b;->h:Lmyobfuscated/e2/C;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/navigation/b;->i:Lmyobfuscated/S3/f;

    iget-object v1, v1, Lmyobfuscated/S3/f;->b:Lmyobfuscated/S3/e;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroidx/navigation/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/navigation/b;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " destination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sb.toString()"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
