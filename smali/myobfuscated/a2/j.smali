.class public final Lmyobfuscated/a2/j;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/a2/c0;ZZ)V
    .locals 4

    invoke-direct {p0, p1}, Lmyobfuscated/Cf0/r;-><init>(Lmyobfuscated/a2/c0;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/c0;->f()Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    move-result-object v0

    sget-object v1, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->VISIBLE:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/a2/c0;->g()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz p2, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lmyobfuscated/a2/t;->k:Lmyobfuscated/c4/x;

    goto :goto_1

    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lmyobfuscated/a2/t;->i:Lmyobfuscated/c4/x;

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lmyobfuscated/a2/c0;->g()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz p2, :cond_7

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v0, Lmyobfuscated/a2/t;->i:Lmyobfuscated/c4/x;

    goto :goto_1

    :cond_7
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, v0, Lmyobfuscated/a2/t;->k:Lmyobfuscated/c4/x;

    :goto_1
    iput-object v0, p0, Lmyobfuscated/a2/j;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lmyobfuscated/a2/c0;->f()Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    move-result-object v0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_b

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/a2/c0;->g()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Lmyobfuscated/a2/c0;->g()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lmyobfuscated/a2/t;->o:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_b
    :goto_2
    iput-boolean v3, p0, Lmyobfuscated/a2/j;->d:Z

    if-eqz p3, :cond_10

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Lmyobfuscated/a2/c0;->g()Landroidx/fragment/app/Fragment;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    if-nez p1, :cond_c

    goto :goto_3

    :cond_c
    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    iget-object v2, p1, Lmyobfuscated/a2/t;->m:Lmyobfuscated/c4/k0;

    goto :goto_3

    :cond_e
    invoke-virtual {p1}, Lmyobfuscated/a2/c0;->g()Landroidx/fragment/app/Fragment;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->N:Lmyobfuscated/a2/t;

    if-nez p1, :cond_f

    goto :goto_3

    :cond_f
    iget-object v2, p1, Lmyobfuscated/a2/t;->m:Lmyobfuscated/c4/k0;

    :cond_10
    :goto_3
    iput-object v2, p0, Lmyobfuscated/a2/j;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e0()Lmyobfuscated/a2/Z;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/a2/j;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lmyobfuscated/a2/j;->f0(Ljava/lang/Object;)Lmyobfuscated/a2/Z;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/a2/j;->e:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lmyobfuscated/a2/j;->f0(Ljava/lang/Object;)Lmyobfuscated/a2/Z;

    move-result-object v3

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->x()Lmyobfuscated/a2/c0;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/a2/c0;->g()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " returned Transition "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " which uses a different Transition  type than its shared element transition "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    return-object v3

    :cond_2
    return-object v1
.end method

.method public final f0(Ljava/lang/Object;)Lmyobfuscated/a2/Z;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lmyobfuscated/a2/S;->a:Lmyobfuscated/a2/X;

    invoke-virtual {v0, p1}, Lmyobfuscated/a2/X;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lmyobfuscated/a2/S;->b:Lmyobfuscated/a2/Z;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lmyobfuscated/a2/Z;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Transition "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for fragment "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->x()Lmyobfuscated/a2/c0;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/a2/c0;->g()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a valid framework Transition or AndroidX Transition"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
