.class public final Lmyobfuscated/NX/d;
.super Lmyobfuscated/e2/f0;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final o:Ljava/util/Set;


# instance fields
.field public final b:Lmyobfuscated/oK/s;

.field public final c:Lcom/picsart/editor/domain/interactor/settings/a;

.field public final d:Lmyobfuscated/Xb0/d;

.field public e:Ljava/util/LinkedHashMap;

.field public final f:Lkotlinx/coroutines/flow/H;

.field public final g:Lmyobfuscated/gl0/s;

.field public final h:Lkotlinx/coroutines/flow/H;

.field public final i:Lmyobfuscated/gl0/s;

.field public final j:Lkotlinx/coroutines/flow/H;

.field public final k:Lmyobfuscated/gl0/s;

.field public final l:Lkotlinx/coroutines/flow/H;

.field public final m:Lmyobfuscated/gl0/s;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "package-id"

    const-string v5, "analytic-origin"

    const-string v0, "source-sid"

    const-string v1, "sessionId"

    const-string v2, "touchpoint"

    const-string v3, "version"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->o0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/NX/d;->o:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/oK/s;Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/Xb0/d;)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NX/d;->b:Lmyobfuscated/oK/s;

    iput-object p2, p0, Lmyobfuscated/NX/d;->c:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object p3, p0, Lmyobfuscated/NX/d;->d:Lmyobfuscated/Xb0/d;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/NX/d;->f:Lkotlinx/coroutines/flow/H;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/NX/d;->g:Lmyobfuscated/gl0/s;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/NX/d;->h:Lkotlinx/coroutines/flow/H;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/NX/d;->i:Lmyobfuscated/gl0/s;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/NX/d;->j:Lkotlinx/coroutines/flow/H;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/NX/d;->k:Lmyobfuscated/gl0/s;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/NX/d;->l:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/NX/d;->m:Lmyobfuscated/gl0/s;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final o4()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/NX/d;->e:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final p4(Landroid/os/Bundle;)Ljava/util/LinkedHashMap;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lmyobfuscated/NX/d;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    sget-object v4, Lmyobfuscated/NX/d;->o:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, p0, Lmyobfuscated/NX/d;->e:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_1

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
