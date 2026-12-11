.class public final Lmyobfuscated/Ok/b;
.super Lmyobfuscated/Ok/d;


# instance fields
.field public final a:Lmyobfuscated/Ok/a;

.field public final b:Lmyobfuscated/Nk/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ok/a;Lmyobfuscated/Nk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ok/b;->a:Lmyobfuscated/Ok/a;

    iput-object p2, p0, Lmyobfuscated/Ok/b;->b:Lmyobfuscated/Nk/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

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
    const-class v1, Lmyobfuscated/Ok/b;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.picsart.analytics.autoevents.tracking.ActionTrackingStrategyApi29"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/Ok/b;

    iget-object v0, p0, Lmyobfuscated/Ok/b;->a:Lmyobfuscated/Ok/a;

    iget-object v2, p1, Lmyobfuscated/Ok/b;->a:Lmyobfuscated/Ok/a;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Ok/b;->b:Lmyobfuscated/Nk/a;

    iget-object p1, p1, Lmyobfuscated/Ok/b;->b:Lmyobfuscated/Nk/a;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Ok/b;->a:Lmyobfuscated/Ok/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Ok/b;->b:Lmyobfuscated/Nk/a;

    invoke-virtual {v1}, Lmyobfuscated/Nk/a;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "activity"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/Ok/b;->b:Lmyobfuscated/Nk/a;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/Nk/a;->a(Landroid/view/Window;Landroid/app/Activity;)V

    return-void
.end method
