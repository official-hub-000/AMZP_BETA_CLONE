.class public final Lmyobfuscated/a2/e;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Z

.field public d:Z

.field public e:Lmyobfuscated/Xh0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/a2/c0;Z)V
    .locals 1

    const-string v0, "operation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/Cf0/r;-><init>(Lmyobfuscated/a2/c0;)V

    iput-boolean p2, p0, Lmyobfuscated/a2/e;->c:Z

    return-void
.end method


# virtual methods
.method public final e0(Landroid/content/Context;)Lmyobfuscated/Xh0/a;
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/a2/e;->d:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/a2/e;->e:Lmyobfuscated/Xh0/a;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->x()Lmyobfuscated/a2/c0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/a2/c0;->g()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->x()Lmyobfuscated/a2/c0;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/a2/c0;->f()Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    move-result-object v1

    sget-object v2, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, p0, Lmyobfuscated/a2/e;->c:Z

    invoke-static {p1, v0, v1, v2}, Lmyobfuscated/WL/a;->y(Landroid/content/Context;Landroidx/fragment/app/Fragment;ZZ)Lmyobfuscated/Xh0/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/a2/e;->e:Lmyobfuscated/Xh0/a;

    iput-boolean v3, p0, Lmyobfuscated/a2/e;->d:Z

    return-object p1
.end method
