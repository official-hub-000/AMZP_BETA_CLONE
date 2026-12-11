.class public final Lmyobfuscated/Nk/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Nj/a;

.field public final b:Lmyobfuscated/Ok/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Nj/a;Lmyobfuscated/Ok/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nk/a;->a:Lmyobfuscated/Nj/a;

    iput-object p2, p0, Lmyobfuscated/Nk/a;->b:Lmyobfuscated/Ok/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Window;Landroid/app/Activity;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/Nk/d;

    invoke-direct {v0}, Lmyobfuscated/Nk/d;-><init>()V

    :cond_1
    new-instance v1, Lmyobfuscated/Nj/a;

    new-instance v2, Lmyobfuscated/Nk/c;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lmyobfuscated/Nk/a;->b:Lmyobfuscated/Ok/a;

    new-instance v5, Lmyobfuscated/L/k;

    iget-object v6, p0, Lmyobfuscated/Nk/a;->a:Lmyobfuscated/Nj/a;

    const/16 v7, 0x16

    invoke-direct {v5, v6, v7}, Lmyobfuscated/L/k;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-direct {v2, v3, v4, v5, v6}, Lmyobfuscated/Nk/c;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/Ok/a;Lmyobfuscated/L/k;Lmyobfuscated/Ik/q;)V

    invoke-direct {v1, p2, v2}, Lmyobfuscated/Nj/a;-><init>(Landroid/content/Context;Lmyobfuscated/Nk/c;)V

    new-instance p2, Lmyobfuscated/Nk/e;

    invoke-direct {p2, p1, v0, v1}, Lmyobfuscated/Nk/e;-><init>(Landroid/view/Window;Landroid/view/Window$Callback;Lmyobfuscated/Nj/a;)V

    invoke-virtual {p1, p2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lmyobfuscated/Nk/a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.picsart.analytics.autoevents.internal.gestures.AutoEvensGesturesTracker"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/Nk/a;

    iget-object v0, p0, Lmyobfuscated/Nk/a;->b:Lmyobfuscated/Ok/a;

    iget-object p1, p1, Lmyobfuscated/Nk/a;->b:Lmyobfuscated/Ok/a;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nk/a;->b:Lmyobfuscated/Ok/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
