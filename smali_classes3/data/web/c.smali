.class public final Ldata/web/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nP/t;


# static fields
.field public static final n:Lmyobfuscated/G90/l;

.field public static final o:Lmyobfuscated/G90/l;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lcom/picsart/subscription/settings/b;

.field public final c:Ldata/web/WebPackageDetailsApiService;

.field public final d:Ldata/web/UserAuthenticationTokenApiService;

.field public final e:Lmyobfuscated/Jk/a;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/util/List;

.field public j:Ljava/util/List;

.field public final k:Lkotlinx/coroutines/flow/L;

.field public final l:Lkotlinx/coroutines/flow/L;

.field public final m:Lkotlinx/coroutines/flow/L;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/G90/e;->a:Lmyobfuscated/G90/l;

    sget-object v0, Lmyobfuscated/G90/e;->d:Lmyobfuscated/G90/l;

    sput-object v0, Ldata/web/c;->n:Lmyobfuscated/G90/l;

    sget-object v0, Lmyobfuscated/G90/e;->e:Lmyobfuscated/G90/l;

    sput-object v0, Ldata/web/c;->o:Lmyobfuscated/G90/l;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/dl0/x;Lcom/picsart/subscription/settings/b;Ldata/web/WebPackageDetailsApiService;Ldata/web/UserAuthenticationTokenApiService;Lmyobfuscated/Jk/a;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldata/web/c;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Ldata/web/c;->b:Lcom/picsart/subscription/settings/b;

    iput-object p3, p0, Ldata/web/c;->c:Ldata/web/WebPackageDetailsApiService;

    iput-object p4, p0, Ldata/web/c;->d:Ldata/web/UserAuthenticationTokenApiService;

    iput-object p5, p0, Ldata/web/c;->e:Lmyobfuscated/Jk/a;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Ldata/web/c;->f:Ljava/util/List;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Ldata/web/c;->g:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Ldata/web/c;->h:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Ldata/web/c;->i:Ljava/util/List;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Ldata/web/c;->j:Ljava/util/List;

    sget-object p1, Lmyobfuscated/nP/a;->a:Lmyobfuscated/nP/a;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Ldata/web/c;->k:Lkotlinx/coroutines/flow/L;

    sget-object p1, Lmyobfuscated/nP/y;->a:Lmyobfuscated/nP/y;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Ldata/web/c;->l:Lkotlinx/coroutines/flow/L;

    sget-object p1, Lmyobfuscated/nP/e;->a:Lmyobfuscated/nP/e;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Ldata/web/c;->m:Lkotlinx/coroutines/flow/L;

    return-void
.end method

.method public static p()Ljava/util/Map;
    .locals 12

    sget-object v3, Lcom/picsart/subscription/PackageProcessStatus;->PROCESSED:Lcom/picsart/subscription/PackageProcessStatus;

    new-instance v0, Lmyobfuscated/l60/h1;

    const/4 v10, 0x0

    const/16 v11, 0x3f8

    const-string v1, "fake_id"

    sget-object v2, Lmyobfuscated/l60/n1;->a:Lmyobfuscated/l60/n1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/l60/h1;-><init>(Ljava/lang/String;Lmyobfuscated/l60/o1;Lcom/picsart/subscription/PackageProcessStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;I)V

    const-string v1, "fake_id"

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static r(Lmyobfuscated/SC/h;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, Lmyobfuscated/SC/g;

    const-string v1, " "

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lmyobfuscated/SC/g;

    invoke-virtual {p0}, Lmyobfuscated/SC/g;->a()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "$"

    invoke-static {v2, v0, v1, p0}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/SC/e;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lmyobfuscated/SC/e;

    invoke-virtual {p0}, Lmyobfuscated/SC/e;->a()I

    move-result v3

    invoke-virtual {p0}, Lmyobfuscated/SC/e;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/PM/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/PM/c;->a()Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lmyobfuscated/SC/d;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lmyobfuscated/SC/d;

    invoke-virtual {p0}, Lmyobfuscated/SC/d;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/PM/c;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/PM/c;->a()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v0, v1, v2}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Lmyobfuscated/l60/o1;
    .locals 1

    sget-object v0, Lmyobfuscated/l60/n1;->a:Lmyobfuscated/l60/n1;

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/L;
    .locals 1

    iget-object v0, p0, Ldata/web/c;->k:Lkotlinx/coroutines/flow/L;

    return-object v0
.end method

.method public final c(Lmyobfuscated/nP/n;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Ldata/web/c;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/wl0/e;

    invoke-virtual {v2}, Lmyobfuscated/wl0/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmyobfuscated/wl0/e;

    const/4 p1, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/wl0/e;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Ldata/web/c;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldata/web/a$a$a;

    invoke-virtual {v2}, Ldata/web/a$a$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 p1, 0x1

    :cond_5
    :goto_1
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    const-string p3, "free-trial"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    invoke-static {p3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p2, p0, Ldata/web/c;->g:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/wl0/e;

    invoke-virtual {v2}, Lmyobfuscated/wl0/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast v0, Lmyobfuscated/wl0/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/wl0/e;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    iget-object p2, p0, Ldata/web/c;->f:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldata/web/a$a$a;

    invoke-virtual {v2}, Ldata/web/a$a$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, v0

    :cond_5
    check-cast v1, Ldata/web/a$a$a;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ldata/web/a$a$a;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    :cond_6
    invoke-static {p3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lmyobfuscated/l60/p;->i()Lmyobfuscated/l60/x1;

    move-result-object p1

    return-object p1
.end method

.method public final h(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Lmyobfuscated/gl0/g;
    .locals 14

    move-object/from16 v6, p2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sku"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/hP/a;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v0}, Lmyobfuscated/hP/a;-><init>(Ljava/lang/String;Z)V

    new-instance v5, Lmyobfuscated/tk0/f;

    const/4 v0, 0x1

    invoke-direct {v5, p0, v6, v0}, Lmyobfuscated/tk0/f;-><init>(Ldata/web/c;Ljava/lang/String;I)V

    new-instance v10, Lmyobfuscated/tk0/g;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Lmyobfuscated/tk0/g;-><init>(I)V

    new-instance v11, Lmyobfuscated/tk0/g;

    const/4 v0, 0x1

    invoke-direct {v11, v0}, Lmyobfuscated/tk0/g;-><init>(I)V

    new-instance v8, Lmyobfuscated/tk0/g;

    const/4 v0, 0x2

    invoke-direct {v8, v0}, Lmyobfuscated/tk0/g;-><init>(I)V

    new-instance v0, Ldata/web/WebBillingService$launchBillingFlow$1;

    const/4 v13, 0x0

    sget-object v3, Lmyobfuscated/hP/b;->a:Lmyobfuscated/hP/b;

    sget-object v4, Lmyobfuscated/hP/e;->a:Lmyobfuscated/hP/e;

    const-string v9, "consumable"

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v12, p3

    invoke-direct/range {v0 .. v13}, Ldata/web/WebBillingService$launchBillingFlow$1;-><init>(Ldata/web/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Ljava/lang/String;Landroid/app/Activity;Lmyobfuscated/Qk0/c;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object v0, p0, Ldata/web/c;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j()Lkotlinx/coroutines/flow/L;
    .locals 1

    iget-object v0, p0, Ldata/web/c;->m:Lkotlinx/coroutines/flow/L;

    return-object v0
.end method

.method public final k(Lmyobfuscated/nP/n;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ldata/web/WebBillingService$getPackageDetails$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldata/web/WebBillingService$getPackageDetails$1;

    iget v3, v2, Ldata/web/WebBillingService$getPackageDetails$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldata/web/WebBillingService$getPackageDetails$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldata/web/WebBillingService$getPackageDetails$1;

    invoke-direct {v2, v0, v1}, Ldata/web/WebBillingService$getPackageDetails$1;-><init>(Ldata/web/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Ldata/web/WebBillingService$getPackageDetails$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Ldata/web/WebBillingService$getPackageDetails$1;->label:I

    const-string v5, ""

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v3, v2, Ldata/web/WebBillingService$getPackageDetails$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Ldata/web/WebBillingService$getPackageDetails$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/nP/n;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v2, Ldata/web/WebBillingService$getPackageDetails$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/nP/n;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, v2, Ldata/web/WebBillingService$getPackageDetails$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/nP/n;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Ldata/web/WebBillingService$getPackageDetails$1;->L$0:Ljava/lang/Object;

    iput v10, v2, Ldata/web/WebBillingService$getPackageDetails$1;->label:I

    invoke-virtual {v0, v2}, Ldata/web/c;->q(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    sget-object v4, Lmyobfuscated/nP/l;->a:Lmyobfuscated/nP/l;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v12, v0, Ldata/web/c;->c:Ldata/web/WebPackageDetailsApiService;

    if-eqz v4, :cond_11

    iput-object v11, v2, Ldata/web/WebBillingService$getPackageDetails$1;->L$0:Ljava/lang/Object;

    iput v9, v2, Ldata/web/WebBillingService$getPackageDetails$1;->label:I

    invoke-static {v12, v2}, Lmyobfuscated/so/p;->n(Ldata/web/WebPackageDetailsApiService;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_2
    check-cast v1, Lmyobfuscated/SC/j;

    instance-of v2, v1, Lmyobfuscated/SC/i;

    const-string v3, "consumable"

    if-eqz v2, :cond_f

    invoke-virtual {v0, v3, v5, v10}, Ldata/web/c;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v1, Lmyobfuscated/SC/i;

    iget-object v1, v1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tk0/l;

    invoke-virtual {v1}, Lmyobfuscated/tk0/l;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_7
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tk0/k;

    invoke-virtual {v4}, Lmyobfuscated/tk0/k;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_b

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/tk0/b;

    invoke-virtual {v6}, Lmyobfuscated/tk0/b;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "credit"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_4

    :cond_a
    move-object v5, v11

    :goto_4
    check-cast v5, Lmyobfuscated/tk0/b;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lmyobfuscated/tk0/b;->b()Lmyobfuscated/tk0/c;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lmyobfuscated/tk0/c;->a()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_b
    move-object v4, v11

    :goto_5
    if-eqz v4, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Ldata/web/c;->j:Ljava/util/List;

    iget-object v2, v0, Ldata/web/c;->h:Ljava/lang/Object;

    invoke-static {v2, v1}, Lmyobfuscated/tk0/o;->c(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    move-object v11, v1

    :cond_d
    if-nez v11, :cond_e

    invoke-static {}, Ldata/web/c;->p()Ljava/util/Map;

    move-result-object v1

    return-object v1

    :cond_e
    return-object v11

    :cond_f
    instance-of v2, v1, Lmyobfuscated/SC/h;

    if-eqz v2, :cond_10

    check-cast v1, Lmyobfuscated/SC/h;

    invoke-static {v1}, Ldata/web/c;->r(Lmyobfuscated/SC/h;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v7}, Ldata/web/c;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_10
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    return-object v1

    :cond_11
    sget-object v4, Lmyobfuscated/nP/m;->a:Lmyobfuscated/nP/m;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Ldata/web/c;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/wl0/e;

    invoke-virtual {v9}, Lmyobfuscated/wl0/e;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/Iterable;

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v1

    iput-object v11, v2, Ldata/web/WebBillingService$getPackageDetails$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Ldata/web/WebBillingService$getPackageDetails$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Ldata/web/WebBillingService$getPackageDetails$1;->label:I

    invoke-interface {v12, v1, v2}, Ldata/web/WebPackageDetailsApiService;->getSubsPackages(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    :goto_7
    return-object v3

    :cond_13
    :goto_8
    check-cast v1, Lmyobfuscated/SC/j;

    instance-of v2, v1, Lmyobfuscated/SC/i;

    const-string v3, "renewable"

    if-eqz v2, :cond_19

    invoke-virtual {v0, v3, v5, v10}, Ldata/web/c;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v1, Lmyobfuscated/SC/i;

    iget-object v1, v1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tk0/l;

    invoke-virtual {v1}, Lmyobfuscated/tk0/l;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_14

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_14
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tk0/n;

    invoke-virtual {v4}, Lmyobfuscated/tk0/n;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    move-object v4, v5

    :cond_15
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Ldata/web/c;->i:Ljava/util/List;

    iget-object v2, v0, Ldata/web/c;->g:Ljava/lang/Object;

    invoke-static {v2, v1}, Lmyobfuscated/tk0/o;->d(Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    move-object v11, v1

    :cond_17
    if-nez v11, :cond_18

    invoke-static {}, Ldata/web/c;->p()Ljava/util/Map;

    move-result-object v1

    return-object v1

    :cond_18
    return-object v11

    :cond_19
    instance-of v2, v1, Lmyobfuscated/SC/h;

    if-eqz v2, :cond_1a

    check-cast v1, Lmyobfuscated/SC/h;

    invoke-static {v1}, Ldata/web/c;->r(Lmyobfuscated/SC/h;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1, v7}, Ldata/web/c;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1a
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    return-object v1

    :cond_1b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final l()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Ldata/web/c;->l:Lkotlinx/coroutines/flow/L;

    return-object v0
.end method

.method public final m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ldata/web/WebBillingService$refreshUserBoundState$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldata/web/WebBillingService$refreshUserBoundState$2;-><init>(Ldata/web/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ldata/web/WebBillingService$initialize$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldata/web/WebBillingService$initialize$1;

    iget v1, v0, Ldata/web/WebBillingService$initialize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldata/web/WebBillingService$initialize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldata/web/WebBillingService$initialize$1;

    invoke-direct {v0, p0, p1}, Ldata/web/WebBillingService$initialize$1;-><init>(Ldata/web/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Ldata/web/WebBillingService$initialize$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ldata/web/WebBillingService$initialize$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Ldata/web/WebBillingService$initialize$1;->label:I

    iget-object p1, p0, Ldata/web/c;->k:Lkotlinx/coroutines/flow/L;

    sget-object v2, Lmyobfuscated/nP/c;->a:Lmyobfuscated/nP/c;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v5, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v3, v0, Ldata/web/WebBillingService$initialize$1;->label:I

    iget-object p1, p0, Ldata/web/c;->m:Lkotlinx/coroutines/flow/L;

    sget-object v2, Lmyobfuscated/nP/f;->a:Lmyobfuscated/nP/f;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v5, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v5
.end method

.method public final o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Landroid/os/Bundle;)Lmyobfuscated/gl0/g;
    .locals 14

    move-object/from16 v6, p4

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newSku"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identifier"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replacementMode"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/qP/d;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v0}, Lmyobfuscated/qP/d;-><init>(Ljava/lang/String;Z)V

    new-instance v5, Lmyobfuscated/tk0/f;

    invoke-direct {v5, p0, v6, v0}, Lmyobfuscated/tk0/f;-><init>(Ldata/web/c;Ljava/lang/String;I)V

    new-instance v10, Lmyobfuscated/rB/b;

    const/16 v0, 0x1b

    invoke-direct {v10, v0}, Lmyobfuscated/rB/b;-><init>(I)V

    new-instance v11, Lmyobfuscated/rB/b;

    const/16 v0, 0x1c

    invoke-direct {v11, v0}, Lmyobfuscated/rB/b;-><init>(I)V

    new-instance v8, Lmyobfuscated/rB/b;

    const/16 v0, 0x1d

    invoke-direct {v8, v0}, Lmyobfuscated/rB/b;-><init>(I)V

    new-instance v0, Ldata/web/WebBillingService$launchBillingFlow$1;

    const/4 v13, 0x0

    sget-object v3, Lmyobfuscated/qP/e;->a:Lmyobfuscated/qP/e;

    sget-object v4, Lmyobfuscated/qP/h;->a:Lmyobfuscated/qP/h;

    const-string v9, "renewable"

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v12, p7

    invoke-direct/range {v0 .. v13}, Ldata/web/WebBillingService$launchBillingFlow$1;-><init>(Ldata/web/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/c;Ljava/lang/String;Landroid/app/Activity;Lmyobfuscated/Qk0/c;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    iget-object v0, p0, Ldata/web/c;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final q(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ldata/web/WebBillingService$fetchRemotePackages$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldata/web/WebBillingService$fetchRemotePackages$1;

    iget v1, v0, Ldata/web/WebBillingService$fetchRemotePackages$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldata/web/WebBillingService$fetchRemotePackages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldata/web/WebBillingService$fetchRemotePackages$1;

    invoke-direct {v0, p0, p1}, Ldata/web/WebBillingService$fetchRemotePackages$1;-><init>(Ldata/web/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Ldata/web/WebBillingService$fetchRemotePackages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Ldata/web/WebBillingService$fetchRemotePackages$1;->label:I

    const-string v3, "getType(...)"

    iget-object v4, p0, Ldata/web/c;->b:Lcom/picsart/subscription/settings/b;

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v0, v0, Ldata/web/WebBillingService$fetchRemotePackages$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldata/web/c;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ldata/web/c;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    return-object v5

    :cond_4
    new-instance p1, Lmyobfuscated/tk0/i;

    invoke-direct {p1}, Lmyobfuscated/tk0/i;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v0, Ldata/web/WebBillingService$fetchRemotePackages$1;->label:I

    sget-object v2, Ldata/web/c;->n:Lmyobfuscated/G90/l;

    invoke-virtual {v4, v2, p1, v0}, Lcom/picsart/subscription/settings/b;->e(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_6

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_6
    new-instance v2, Lmyobfuscated/tk0/h;

    invoke-direct {v2}, Lmyobfuscated/tk0/h;-><init>()V

    invoke-virtual {v2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Ldata/web/WebBillingService$fetchRemotePackages$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Ldata/web/WebBillingService$fetchRemotePackages$1;->label:I

    sget-object v3, Ldata/web/c;->o:Lmyobfuscated/G90/l;

    invoke-virtual {v4, v3, v2, v0}, Lcom/picsart/subscription/settings/b;->e(Lmyobfuscated/G90/l;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_3
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_8
    sget-object v1, Lmyobfuscated/tk0/o;->a:Lmyobfuscated/rt/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/rt/e;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/wl0/e;

    sget-object v6, Lmyobfuscated/nP/m;->a:Lmyobfuscated/nP/m;

    invoke-static {v4, v6}, Lmyobfuscated/wl0/e;->a(Lmyobfuscated/wl0/e;Lmyobfuscated/nP/n;)Lmyobfuscated/wl0/e;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmyobfuscated/wl0/e;

    invoke-virtual {v6}, Lmyobfuscated/wl0/e;->b()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iput-object v0, p0, Ldata/web/c;->g:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lmyobfuscated/rt/e;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wl0/e;

    sget-object v2, Lmyobfuscated/nP/l;->a:Lmyobfuscated/nP/l;

    invoke-static {v1, v2}, Lmyobfuscated/wl0/e;->a(Lmyobfuscated/wl0/e;Lmyobfuscated/nP/n;)Lmyobfuscated/wl0/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/wl0/e;

    invoke-virtual {v2}, Lmyobfuscated/wl0/e;->b()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iput-object p1, p0, Ldata/web/c;->h:Ljava/lang/Object;

    return-object v5
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    if-eqz p3, :cond_0

    const-string v1, "success"

    goto :goto_0

    :cond_0
    const-string v1, "fail"

    :goto_0
    const-string v2, "status"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_1

    const-string p1, "reason"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p1

    const-string p2, "web_product_request"

    iget-object p3, p0, Ldata/web/c;->e:Lmyobfuscated/Jk/a;

    invoke-static {p2, p1, p3}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    return-void
.end method
