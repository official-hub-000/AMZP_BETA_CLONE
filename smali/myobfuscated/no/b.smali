.class public abstract Lmyobfuscated/no/b;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lmyobfuscated/no/b;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_core_fragment_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d0:Ljava/lang/String;

.field public final e0:Lmyobfuscated/D30/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/no/b;->d0:Ljava/lang/String;

    new-instance v0, Lmyobfuscated/D30/h;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/D30/h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/no/b;->e0:Lmyobfuscated/D30/h;

    return-void
.end method


# virtual methods
.method public abstract N1()I
.end method

.method public O1()V
    .locals 2

    const-string v0, "mTag"

    iget-object v1, p0, Lmyobfuscated/no/b;->d0:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Fragment ===>  activity created"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract P1(Landroid/view/View;Landroid/os/Bundle;)V
.end method

.method public Z0(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/no/b;->e0:Lmyobfuscated/D30/h;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    :cond_0
    const-string p1, "mTag"

    iget-object v0, p0, Lmyobfuscated/no/b;->d0:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Fragment ===>  on attach"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    const-string p1, "mTag"

    iget-object v0, p0, Lmyobfuscated/no/b;->d0:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Fragment ===>  on create"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "mTag"

    iget-object v0, p0, Lmyobfuscated/no/b;->d0:Ljava/lang/String;

    invoke-static {v0, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "Fragment ===>  on create view"

    invoke-static {v0, p3}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/no/b;->N1()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public f1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const-string v0, "mTag"

    iget-object v1, p0, Lmyobfuscated/no/b;->d0:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Fragment ===>  on destroy"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public h1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const-string v0, "mTag"

    iget-object v1, p0, Lmyobfuscated/no/b;->d0:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Fragment ===>  on detach"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const-string v0, "mTag"

    iget-object v1, p0, Lmyobfuscated/no/b;->d0:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Fragment ===>  on pausef"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public p1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const-string v0, "mTag"

    iget-object v1, p0, Lmyobfuscated/no/b;->d0:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Fragment ===>  resumed"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public r1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const-string v0, "mTag"

    iget-object v1, p0, Lmyobfuscated/no/b;->d0:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Fragment ===>  started"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public s1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const-string v0, "mTag"

    iget-object v1, p0, Lmyobfuscated/no/b;->d0:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Fragment ===>  on stop"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mTag"

    iget-object v1, p0, Lmyobfuscated/no/b;->d0:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Fragment ===>  view created"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/no/b;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
