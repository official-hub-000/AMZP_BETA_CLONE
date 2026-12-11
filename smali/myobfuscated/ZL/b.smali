.class public final Lmyobfuscated/ZL/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/NL/a;


# instance fields
.field public final a:Lcom/picsart/update/c;

.field public final b:Ljava/lang/ref/WeakReference;

.field public c:Lmyobfuscated/VX/s;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/picsart/update/c;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/ZL/b;->a:Lcom/picsart/update/c;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/ZL/b;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/socialin/android/photo/picsinphoto/MainActivity;)V
    .locals 2

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    new-instance v0, Lmyobfuscated/GU/j;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GU/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    new-instance p1, Lmyobfuscated/VX/s;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/ZL/b;->c:Lmyobfuscated/VX/s;

    iget-object p1, p0, Lmyobfuscated/ZL/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/activity/ComponentActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ZL/b;->c:Lmyobfuscated/VX/s;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ZL/b;->a:Lcom/picsart/update/c;

    invoke-virtual {v1, p1, v0}, Lcom/picsart/update/c;->a(Landroid/content/Context;Lmyobfuscated/VX/s;)V

    :cond_0
    return-void
.end method
