.class public final Lcom/picsart/jedi/event/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YK/k;
.implements Lmyobfuscated/YK/j;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lmyobfuscated/dl0/x;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "bgDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/event/a;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/jedi/event/a;->b:Lmyobfuscated/dl0/x;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/event/a;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/picsart/jedi/scope/a;Ljava/lang/String;Lmyobfuscated/Bd0/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/picsart/jedi/event/MiniAppEventHandlerImpl$handleEvent$2;-><init>(Lcom/picsart/jedi/event/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tK/b;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/jedi/event/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p5}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
