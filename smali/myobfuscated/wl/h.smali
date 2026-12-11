.class public final Lmyobfuscated/wl/h;
.super Lmyobfuscated/wl/j;


# instance fields
.field public final a:Lmyobfuscated/Dl0/c;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/facebook/imageformat/e;Lmyobfuscated/Dl0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/wl/h;->a:Lmyobfuscated/Dl0/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/wl/h;->d:Z

    return-void
.end method


# virtual methods
.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lmyobfuscated/wl/h;->c:I

    const/4 v0, 0x1

    if-nez p1, :cond_0

    add-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/wl/h;->c:I

    :cond_0
    iget p1, p0, Lmyobfuscated/wl/h;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/wl/h;->b:I

    iget v1, p0, Lmyobfuscated/wl/h;->c:I

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lmyobfuscated/wl/h;->a:Lmyobfuscated/Dl0/c;

    invoke-virtual {p1}, Lmyobfuscated/Dl0/c;->invoke()Ljava/lang/Object;

    iput-boolean v0, p0, Lmyobfuscated/wl/h;->d:Z

    :cond_1
    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmyobfuscated/wl/h;->e:Z

    new-instance p2, Lmyobfuscated/wl/g;

    invoke-direct {p2, p0}, Lmyobfuscated/wl/g;-><init>(Lmyobfuscated/wl/h;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmyobfuscated/wl/h;->e:Z

    if-nez p1, :cond_0

    iget p1, p0, Lmyobfuscated/wl/h;->c:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lmyobfuscated/wl/h;->c:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/wl/h;->d:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/wl/h;->d:Z

    :cond_0
    return-void
.end method
