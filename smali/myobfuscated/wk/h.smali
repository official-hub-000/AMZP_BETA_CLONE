.class public final Lmyobfuscated/wk/h;
.super Lmyobfuscated/A8/a;


# instance fields
.field public final c:Lcom/picsart/replay/service/a;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/replay/service/a;)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0}, Lmyobfuscated/A8/a;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lmyobfuscated/wk/h;->c:Lcom/picsart/replay/service/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmyobfuscated/wk/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final o()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/wk/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object v0

    new-instance v1, Lcom/picsart/a;

    invoke-direct {v1, p0}, Lcom/picsart/a;-><init>(Lmyobfuscated/wk/h;)V

    invoke-interface {v0, v1}, Lmyobfuscated/Wk/d;->l(Lmyobfuscated/Ik/s;)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/A8/a;->p()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sget-object v1, Lmyobfuscated/OV/b;->f:Lmyobfuscated/OV/b;

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "[^\\x00-\\x7F]"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, "_"

    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Country-Code"

    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-super {p0}, Lmyobfuscated/A8/a;->o()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0
.end method
