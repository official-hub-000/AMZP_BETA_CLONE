.class public Lmyobfuscated/ih/e;
.super Lmyobfuscated/n/B;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/n/B;-><init>()V

    return-void
.end method


# virtual methods
.method public final N1()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    instance-of v1, v0, Lmyobfuscated/ih/d;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/ih/d;

    invoke-virtual {v0}, Lmyobfuscated/ih/d;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void
.end method

.method public final O1()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    instance-of v1, v0, Lmyobfuscated/ih/d;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/ih/d;

    invoke-virtual {v0}, Lmyobfuscated/ih/d;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-super {p0}, Lmyobfuscated/a2/n;->O1()V

    return-void
.end method

.method public R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lmyobfuscated/ih/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/a2/n;->Q1()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lmyobfuscated/ih/d;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method
