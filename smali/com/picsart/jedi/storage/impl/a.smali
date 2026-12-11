.class public final Lcom/picsart/jedi/storage/impl/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/storage/impl/a;->a:Lmyobfuscated/bT/a;

    iput-object p2, p0, Lcom/picsart/jedi/storage/impl/a;->b:Lmyobfuscated/dl0/x;

    return-void
.end method

.method public static final a(Lcom/picsart/jedi/storage/impl/a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, "-"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p1, p0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/storage/impl/MiniAppStateHandlerImpl$getState$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/jedi/storage/impl/MiniAppStateHandlerImpl$getState$2;-><init>(Lcom/picsart/jedi/storage/impl/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/jedi/storage/impl/a;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/storage/impl/MiniAppStateHandlerImpl$removeState$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/jedi/storage/impl/MiniAppStateHandlerImpl$removeState$2;-><init>(Lcom/picsart/jedi/storage/impl/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/jedi/storage/impl/a;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/jedi/storage/impl/MiniAppStateHandlerImpl$setState$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/storage/impl/MiniAppStateHandlerImpl$setState$2;-><init>(Lcom/picsart/jedi/storage/impl/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v1, Lcom/picsart/jedi/storage/impl/a;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
