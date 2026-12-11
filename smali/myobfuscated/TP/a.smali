.class public final Lmyobfuscated/TP/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nP/t;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/L;

.field public final b:Lkotlinx/coroutines/flow/L;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/qP/e;->a:Lmyobfuscated/qP/e;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/TP/a;->a:Lkotlinx/coroutines/flow/L;

    sget-object v0, Lmyobfuscated/hP/b;->a:Lmyobfuscated/hP/b;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/TP/a;->b:Lkotlinx/coroutines/flow/L;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/TP/a;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lmyobfuscated/l60/o1;
    .locals 1

    sget-object v0, Lmyobfuscated/l60/l1;->a:Lmyobfuscated/l60/l1;

    return-object v0
.end method

.method public final b()Lkotlinx/coroutines/flow/L;
    .locals 1

    sget-object v0, Lmyobfuscated/nP/c;->a:Lmyobfuscated/nP/c;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lmyobfuscated/nP/n;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lmyobfuscated/TP/a;->c:Ljava/util/LinkedHashMap;

    return-object p1
.end method

.method public final bridge d(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lmyobfuscated/l60/x1;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lmyobfuscated/l60/x1;-><init>(Ljava/util/Map;Ljava/util/List;)V

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Lmyobfuscated/gl0/g;
    .locals 0

    const-string p3, "activity"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sku"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/TP/a;->b:Lkotlinx/coroutines/flow/L;

    return-object p1
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j()Lkotlinx/coroutines/flow/L;
    .locals 1

    sget-object v0, Lmyobfuscated/nP/f;->a:Lmyobfuscated/nP/f;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lmyobfuscated/nP/n;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lmyobfuscated/SP/a;->a()Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final bridge l()Lmyobfuscated/gl0/g;
    .locals 1

    invoke-static {}, Lmyobfuscated/l8/a;->a()Lmyobfuscated/CR/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge m(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    const-string p1, "9223372036854775807"

    const-string v0, ""

    invoke-static {p1, v0}, Lmyobfuscated/kP/b;->a(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/nP/p;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;Landroid/os/Bundle;)Lmyobfuscated/gl0/g;
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newSku"

    invoke-static {p4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "identifier"

    invoke-static {p5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "replacementMode"

    invoke-static {p6, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/TP/a;->a:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    sget-object p3, Lmyobfuscated/qP/e;->a:Lmyobfuscated/qP/e;

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p3, p0, Lmyobfuscated/TP/a;->c:Ljava/util/LinkedHashMap;

    invoke-static {}, Lmyobfuscated/SP/a;->b()Lkotlin/Pair;

    move-result-object p5

    invoke-static {p3, p5}, Lmyobfuscated/fD/b;->R(Ljava/util/Map;Lkotlin/Pair;)Ljava/lang/Object;

    new-instance p3, Lmyobfuscated/qP/g;

    invoke-static {}, Lmyobfuscated/SP/a;->c()Ljava/lang/String;

    move-result-object p5

    const-string p6, "9223372036854775807"

    invoke-direct {p3, p5, p4, p6}, Lmyobfuscated/qP/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
