.class public abstract Lmyobfuscated/gL/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/picsart/jedi/api/portal/LayoutMetadata;)Lmyobfuscated/eL/n;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/jedi/api/portal/LayoutMetadata;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/jedi/api/portal/LayoutMetadata;->b:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/picsart/jedi/api/portal/LayoutMetadata;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v5, "%"

    invoke-static {v3, v5}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, v0, Lcom/picsart/jedi/api/portal/LayoutMetadata;->d:Lcom/picsart/jedi/api/portal/EditData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/EditData;->b()Lmyobfuscated/Oi/j;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lmyobfuscated/rL/q;->V(Lmyobfuscated/Oi/h;)Lmyobfuscated/tl0/l;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/EditData;->d()Lmyobfuscated/Oi/j;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lmyobfuscated/rL/q;->V(Lmyobfuscated/Oi/h;)Lmyobfuscated/tl0/l;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v6

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/EditData;->e()Lcom/picsart/jedi/api/portal/Slot;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/Slot;->j()Z

    move-result v8

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/Slot;->g()Z

    move-result v9

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/Slot;->i()Z

    move-result v10

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/Slot;->h()Z

    move-result v11

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/Slot;->e()Z

    move-result v12

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/Slot;->d()Z

    move-result v13

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/Slot;->b()Lcom/picsart/jedi/api/portal/DynamicLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/DynamicLayout;->g()Z

    move-result v15

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/DynamicLayout;->h()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/DynamicLayout;->i()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/DynamicLayout;->b()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/DynamicLayout;->d()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/DynamicLayout;->e()Lcom/picsart/jedi/api/portal/SnapPoints;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/SnapPoints;->d()Lcom/picsart/jedi/api/portal/SnapPoint;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v14, Lmyobfuscated/eL/v;

    invoke-virtual {v7}, Lcom/picsart/jedi/api/portal/SnapPoint;->getHeight()I

    move-result v7

    invoke-direct {v14, v7}, Lmyobfuscated/eL/v;-><init>(I)V

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/SnapPoints;->e()Lcom/picsart/jedi/api/portal/SnapPoint;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v4, Lmyobfuscated/eL/v;

    invoke-virtual {v7}, Lcom/picsart/jedi/api/portal/SnapPoint;->getHeight()I

    move-result v7

    invoke-direct {v4, v7}, Lmyobfuscated/eL/v;-><init>(I)V

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/SnapPoints;->b()Lcom/picsart/jedi/api/portal/SnapPoint;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v7, Lmyobfuscated/eL/y;

    invoke-virtual {v0}, Lcom/picsart/jedi/api/portal/SnapPoint;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v0

    invoke-direct {v7, v0}, Lmyobfuscated/eL/y;-><init>(Lmyobfuscated/tl0/C;)V

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    new-instance v0, Lmyobfuscated/eL/B;

    invoke-direct {v0, v14, v4, v7}, Lmyobfuscated/eL/B;-><init>(Lmyobfuscated/eL/v;Lmyobfuscated/eL/v;Lmyobfuscated/eL/y;)V

    new-instance v14, Lmyobfuscated/eL/e;

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/eL/e;-><init>(ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/eL/B;)V

    new-instance v7, Lmyobfuscated/eL/s;

    invoke-direct/range {v7 .. v14}, Lmyobfuscated/eL/s;-><init>(ZZZZZZLmyobfuscated/eL/e;)V

    move-object v4, v7

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    new-instance v0, Lmyobfuscated/eL/h;

    invoke-direct {v0, v5, v6, v4}, Lmyobfuscated/eL/h;-><init>(Lmyobfuscated/tl0/y;Lmyobfuscated/tl0/y;Lmyobfuscated/eL/s;)V

    move-object v4, v0

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    new-instance v0, Lmyobfuscated/eL/n;

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/eL/n;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lmyobfuscated/eL/h;)V

    return-object v0
.end method
