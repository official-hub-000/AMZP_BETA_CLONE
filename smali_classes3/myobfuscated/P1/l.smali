.class public final Lmyobfuscated/P1/l;
.super Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Lmyobfuscated/EX/n;

.field public final b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/P1/m;ILmyobfuscated/EX/n;)V
    .locals 1

    sget-object v0, Lmyobfuscated/P1/m;->o:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p0, p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput p2, p0, Lmyobfuscated/P1/l;->b:I

    iput-object p3, p0, Lmyobfuscated/P1/l;->a:Lmyobfuscated/EX/n;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/P1/l;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/P1/l;->a:Lmyobfuscated/EX/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lmyobfuscated/e2/I;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/P1/l;->c:Ljava/lang/Object;

    return v0
.end method
