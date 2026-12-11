.class public final Lmyobfuscated/Wl/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lmyobfuscated/Wk/d;

.field public final synthetic c:Lmyobfuscated/w4/z;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lmyobfuscated/Wk/d;Lmyobfuscated/w4/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Wl/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lmyobfuscated/Wl/c;->b:Lmyobfuscated/Wk/d;

    iput-object p3, p0, Lmyobfuscated/Wl/c;->c:Lmyobfuscated/w4/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/Wl/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lmyobfuscated/Wl/c;->b:Lmyobfuscated/Wk/d;

    iget-object v0, p0, Lmyobfuscated/Wl/c;->c:Lmyobfuscated/w4/z;

    invoke-interface {p1, v0}, Lmyobfuscated/Wk/d;->j(Lmyobfuscated/Ik/s;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
