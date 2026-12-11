.class public abstract Landroidx/navigation/compose/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/x3/h;Lmyobfuscated/Y/f;I)V
    .locals 13

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/d;

    const p1, 0x118f13d0

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 p1, p2, 0xe

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 p1, p1, 0xb

    if-ne p1, v0, :cond_3

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    move-object v8, p0

    goto/16 :goto_6

    :cond_3
    :goto_2
    invoke-static {v3}, Landroidx/compose/runtime/saveable/a;->d(Lmyobfuscated/Y/f;)Landroidx/compose/runtime/saveable/d;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/v3/F;->e:Lmyobfuscated/gl0/t;

    const/16 v0, 0x8

    invoke-static {p1, v3, v0}, Landroidx/compose/runtime/e;->d(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;I)Lmyobfuscated/Y/N;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    const v2, 0x1bdba1c5

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/d;->W(I)V

    sget-object v2, Landroidx/compose/ui/platform/m;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v4, 0x44faf204

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v4, :cond_4

    if-ne v5, v10, :cond_8

    :cond_4
    new-instance v5, Landroidx/compose/runtime/snapshots/d;

    invoke-direct {v5}, Landroidx/compose/runtime/snapshots/d;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/navigation/b;

    if-eqz v2, :cond_6

    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    iget-object v8, v8, Landroidx/navigation/b;->h:Lmyobfuscated/e2/C;

    iget-object v8, v8, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v8, v9}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v8

    :goto_4
    if-eqz v8, :cond_5

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/d;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_8
    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v5, Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-interface {p1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    const/16 v1, 0x40

    invoke-static {v5, p1, v3, v1}, Landroidx/navigation/compose/c;->e(Ljava/util/List;Ljava/util/Collection;Lmyobfuscated/Y/f;I)V

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/v3/F;->f:Lmyobfuscated/gl0/t;

    invoke-static {p1, v3, v0}, Landroidx/compose/runtime/e;->d(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;I)Lmyobfuscated/Y/N;

    move-result-object p1

    const v0, -0x1d58f75c

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    new-instance v0, Landroidx/compose/runtime/snapshots/d;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/d;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v7, v0

    check-cast v7, Landroidx/compose/runtime/snapshots/d;

    const v0, 0x342a505e

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/d;->listIterator()Ljava/util/ListIterator;

    move-result-object v12

    :goto_5
    move-object v0, v12

    check-cast v0, Lmyobfuscated/Ek0/a;

    invoke-virtual {v0}, Lmyobfuscated/Ek0/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lmyobfuscated/Ek0/a;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/navigation/b;

    iget-object v0, v5, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    const-string v1, "null cannot be cast to non-null type androidx.navigation.compose.DialogNavigator.Destination"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, Lmyobfuscated/x3/g;

    new-instance v0, Landroidx/navigation/compose/DialogHostKt$DialogHost$1$1;

    invoke-direct {v0, p0, v5}, Landroidx/navigation/compose/DialogHostKt$DialogHost$1$1;-><init>(Lmyobfuscated/x3/h;Landroidx/navigation/b;)V

    iget-object v1, v9, Lmyobfuscated/x3/g;->k:Lmyobfuscated/e1/e;

    new-instance v4, Landroidx/navigation/compose/DialogHostKt$DialogHost$1$2;

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Landroidx/navigation/compose/DialogHostKt$DialogHost$1$2;-><init>(Landroidx/navigation/b;Lmyobfuscated/i0/a;Landroidx/compose/runtime/snapshots/d;Lmyobfuscated/x3/h;Lmyobfuscated/x3/g;)V

    const p0, 0x43541ebc

    invoke-static {v3, p0, v4}, Lmyobfuscated/g0/a;->a(Lmyobfuscated/Y/f;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/window/b;->a(Lmyobfuscated/Qk0/a;Lmyobfuscated/e1/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    move-object p0, v8

    goto :goto_5

    :cond_a
    move-object v8, p0

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-interface {p1}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const v0, 0x607fb4c4

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v10, :cond_c

    :cond_b
    new-instance v1, Landroidx/navigation/compose/DialogHostKt$DialogHost$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v8, v7, v0}, Landroidx/navigation/compose/DialogHostKt$DialogHost$2$1;-><init>(Lmyobfuscated/Y/q0;Lmyobfuscated/x3/h;Landroidx/compose/runtime/snapshots/d;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v1, Lmyobfuscated/Qk0/e;

    invoke-static {p0, v7, v1, v3}, Lmyobfuscated/Y/b;->d(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    :goto_6
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p0

    if-nez p0, :cond_d

    return-void

    :cond_d
    new-instance p1, Landroidx/navigation/compose/DialogHostKt$DialogHost$3;

    invoke-direct {p1, v8, p2}, Landroidx/navigation/compose/DialogHostKt$DialogHost$3;-><init>(Lmyobfuscated/x3/h;I)V

    iput-object p1, p0, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public static final b(Landroidx/navigation/b;Lmyobfuscated/i0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V
    .locals 5

    check-cast p3, Landroidx/compose/runtime/d;

    const v0, -0x5e232270

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    sget-object v0, Landroidx/lifecycle/viewmodel/compose/a;->a:Lmyobfuscated/Y/w;

    const-string v0, "viewModelStoreOwner"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/viewmodel/compose/a;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v0, p0}, Lmyobfuscated/Y/w;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lmyobfuscated/Y/T;

    move-result-object v1

    invoke-virtual {v1, p0}, Lmyobfuscated/Y/T;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lmyobfuscated/Y/r0;

    invoke-virtual {v2, p0}, Lmyobfuscated/Y/r0;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lmyobfuscated/Y/U;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v0, Landroidx/navigation/compose/NavBackStackEntryProviderKt$LocalOwnersProvider$1;

    invoke-direct {v0, p1, p2, p4}, Landroidx/navigation/compose/NavBackStackEntryProviderKt$LocalOwnersProvider$1;-><init>(Lmyobfuscated/i0/a;Lmyobfuscated/Qk0/e;I)V

    const v1, -0x3279f30

    invoke-static {p3, v1, v0}, Lmyobfuscated/g0/a;->a(Lmyobfuscated/Y/f;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v3, v0, p3, v1}, Landroidx/compose/runtime/e;->b([Lmyobfuscated/Y/U;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/navigation/compose/NavBackStackEntryProviderKt$LocalOwnersProvider$2;

    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/navigation/compose/NavBackStackEntryProviderKt$LocalOwnersProvider$2;-><init>(Landroidx/navigation/b;Lmyobfuscated/i0/a;Lmyobfuscated/Qk0/e;I)V

    iput-object v0, p3, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public static final c(Lmyobfuscated/v3/p;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V
    .locals 24

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    move/from16 v12, p12

    move-object/from16 v0, p10

    check-cast v0, Landroidx/compose/runtime/d;

    const v1, 0x1876b5e3

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v1, v12, 0x4

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v1, v12, 0x10

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    move-object v1, v5

    goto :goto_2

    :cond_2
    move-object/from16 v1, p4

    :goto_2
    and-int/lit8 v6, v12, 0x20

    if-eqz v6, :cond_3

    sget-object v6, Landroidx/navigation/compose/NavHostKt$NavHost$3;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$3;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v12, 0x40

    if-eqz v7, :cond_4

    sget-object v7, Landroidx/navigation/compose/NavHostKt$NavHost$4;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$4;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit16 v8, v12, 0x80

    if-eqz v8, :cond_5

    const v8, -0x1c00001

    and-int v8, p11, v8

    move-object/from16 v19, v6

    goto :goto_5

    :cond_5
    move-object/from16 v19, p7

    move/from16 v8, p11

    :goto_5
    and-int/lit16 v9, v12, 0x100

    if-eqz v9, :cond_6

    const v9, -0xe000001

    and-int/2addr v8, v9

    move-object/from16 v20, v7

    goto :goto_6

    :cond_6
    move-object/from16 v20, p8

    :goto_6
    const v9, 0x607fb4c4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_7

    sget-object v9, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v11, v9, :cond_8

    :cond_7
    move-object/from16 v13, p0

    goto :goto_7

    :cond_8
    move-object/from16 v13, p0

    move-object/from16 p3, v1

    goto/16 :goto_c

    :goto_7
    iget-object v9, v13, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    new-instance v11, Lmyobfuscated/v3/n;

    invoke-direct {v11, v9, v2, v1}, Lmyobfuscated/v3/n;-><init>(Lmyobfuscated/v3/E;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v11}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v11, Lmyobfuscated/v3/n;->a:Landroidx/navigation/h;

    invoke-virtual {v9}, Landroidx/navigation/h;->a()Landroidx/navigation/g;

    move-result-object v9

    iput-object v5, v9, Landroidx/navigation/g;->d:Ljava/lang/CharSequence;

    iget-object v14, v11, Lmyobfuscated/v3/n;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/v3/f;

    move-object/from16 p3, v1

    const-string v1, "argumentName"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "argument"

    invoke-static {v15, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Landroidx/navigation/g;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p3

    const/4 v5, 0x0

    goto :goto_8

    :cond_9
    move-object/from16 p3, v1

    iget-object v1, v11, Lmyobfuscated/v3/n;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/navigation/e;

    invoke-virtual {v9, v5}, Landroidx/navigation/g;->a(Landroidx/navigation/e;)V

    goto :goto_9

    :cond_a
    iget-object v1, v11, Lmyobfuscated/v3/n;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/v3/e;

    invoke-virtual {v9, v14, v5}, Landroidx/navigation/g;->h(ILmyobfuscated/v3/e;)V

    goto :goto_a

    :cond_b
    iget-object v1, v11, Lmyobfuscated/v3/n;->c:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v9, v1}, Landroidx/navigation/g;->i(Ljava/lang/String;)V

    :cond_c
    const/4 v5, -0x1

    iget v14, v11, Lmyobfuscated/v3/n;->b:I

    if-eq v14, v5, :cond_d

    iput v14, v9, Landroidx/navigation/g;->h:I

    const/4 v5, 0x0

    iput-object v5, v9, Landroidx/navigation/g;->c:Ljava/lang/String;

    :cond_d
    move-object v5, v9

    check-cast v5, Lmyobfuscated/v3/m;

    const-string v9, "nodes"

    iget-object v14, v11, Lmyobfuscated/v3/n;->i:Ljava/util/ArrayList;

    invoke-static {v14, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/navigation/g;

    if-nez v14, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v5, v14}, Lmyobfuscated/v3/m;->j(Landroidx/navigation/g;)V

    goto :goto_b

    :cond_f
    iget-object v9, v11, Lmyobfuscated/v3/n;->h:Ljava/lang/String;

    if-nez v9, :cond_11

    if-eqz v1, :cond_10

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must set a start destination route"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must set a start destination id"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v5, v9}, Lmyobfuscated/v3/m;->o(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v11, v5

    :goto_c
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v14, v11

    check-cast v14, Lmyobfuscated/v3/m;

    and-int/lit16 v1, v8, 0x380

    or-int/lit8 v1, v1, 0x48

    and-int/lit16 v5, v8, 0x1c00

    or-int/2addr v1, v5

    shr-int/lit8 v5, v8, 0x3

    const v8, 0xe000

    and-int/2addr v8, v5

    or-int/2addr v1, v8

    const/high16 v8, 0x70000

    and-int/2addr v8, v5

    or-int/2addr v1, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v5

    or-int/2addr v1, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v5, v8

    or-int v22, v1, v5

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v23}, Landroidx/navigation/compose/c;->d(Lmyobfuscated/v3/p;Lmyobfuscated/v3/m;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v13

    if-nez v13, :cond_12

    return-void

    :cond_12
    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$6;

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    move/from16 v11, p11

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    invoke-direct/range {v0 .. v12}, Landroidx/navigation/compose/NavHostKt$NavHost$6;-><init>(Lmyobfuscated/v3/p;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;II)V

    iput-object v0, v13, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public static final d(Lmyobfuscated/v3/p;Lmyobfuscated/v3/m;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move-object/from16 v6, p8

    check-cast v6, Landroidx/compose/runtime/d;

    const v0, -0x6c5f682b

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_0

    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$8;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$8;

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/navigation/compose/NavHostKt$NavHost$9;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$9;

    goto :goto_3

    :cond_3
    move-object/from16 v0, p5

    :goto_3
    and-int/lit8 v7, v10, 0x40

    if-eqz v7, :cond_4

    const v7, -0x380001

    and-int v7, p9, v7

    move v8, v7

    move-object v7, v5

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    move/from16 v8, p9

    :goto_4
    and-int/lit16 v9, v10, 0x80

    if-eqz v9, :cond_5

    const v9, -0x1c00001

    and-int/2addr v8, v9

    move v9, v8

    move-object v8, v0

    goto :goto_5

    :cond_5
    move v9, v8

    move-object/from16 v8, p7

    :goto_5
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lmyobfuscated/Y/T;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/e2/A;

    invoke-static {v6}, Landroidx/lifecycle/viewmodel/compose/a;->a(Lmyobfuscated/Y/f;)Lmyobfuscated/e2/m0;

    move-result-object v12

    if-eqz v12, :cond_17

    invoke-interface {v12}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v12

    invoke-virtual {v1, v12}, Lmyobfuscated/v3/p;->G(Lmyobfuscated/e2/l0;)V

    iget-object v12, v1, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    const-string v13, "graph"

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual {v1, v2, v13}, Landroidx/navigation/d;->B(Lmyobfuscated/v3/m;Landroid/os/Bundle;)V

    const-string v14, "composable"

    invoke-virtual {v12, v14}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object v14

    instance-of v15, v14, Lmyobfuscated/x3/e;

    if-eqz v15, :cond_6

    check-cast v14, Lmyobfuscated/x3/e;

    goto :goto_6

    :cond_6
    move-object v14, v13

    :goto_6
    if-nez v14, :cond_8

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v11

    if-nez v11, :cond_7

    goto/16 :goto_13

    :cond_7
    move-object v6, v0

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;-><init>(Lmyobfuscated/v3/p;Lmyobfuscated/v3/m;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;II)V

    iput-object v0, v11, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :cond_8
    move-object v10, v1

    move-object v15, v5

    move-object v1, v7

    move-object v2, v8

    invoke-virtual {v14}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/v3/F;->e:Lmyobfuscated/gl0/t;

    const/16 v7, 0x8

    invoke-static {v5, v6, v7}, Landroidx/compose/runtime/e;->d(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;I)Lmyobfuscated/Y/N;

    move-result-object v5

    invoke-interface {v5}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-le v5, v8, :cond_9

    goto :goto_7

    :cond_9
    move v8, v13

    :goto_7
    new-instance v5, Landroidx/navigation/compose/NavHostKt$NavHost$10;

    invoke-direct {v5, v10}, Landroidx/navigation/compose/NavHostKt$NavHost$10;-><init>(Lmyobfuscated/v3/p;)V

    invoke-static {v13, v13, v5, v6, v8}, Landroidx/activity/compose/a;->a(IILmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;Z)V

    new-instance v5, Landroidx/navigation/compose/NavHostKt$NavHost$11;

    invoke-direct {v5, v10, v11}, Landroidx/navigation/compose/NavHostKt$NavHost$11;-><init>(Lmyobfuscated/v3/p;Lmyobfuscated/e2/A;)V

    invoke-static {v11, v5, v6}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    invoke-static {v6}, Landroidx/compose/runtime/saveable/a;->d(Lmyobfuscated/Y/f;)Landroidx/compose/runtime/saveable/d;

    move-result-object v5

    iget-object v8, v10, Landroidx/navigation/d;->k:Lmyobfuscated/gl0/t;

    invoke-static {v8, v6, v7}, Landroidx/compose/runtime/e;->d(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;I)Lmyobfuscated/Y/N;

    move-result-object v7

    const v8, -0x1d58f75c

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    sget-object v8, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v11, v8, :cond_a

    new-instance v11, Landroidx/navigation/compose/NavHostKt$NavHost$visibleEntries$2$1;

    invoke-direct {v11, v7}, Landroidx/navigation/compose/NavHostKt$NavHost$visibleEntries$2$1;-><init>(Lmyobfuscated/Y/q0;)V

    invoke-static {v11}, Landroidx/compose/runtime/e;->f(Lmyobfuscated/Qk0/a;)Landroidx/compose/runtime/i;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v11, Lmyobfuscated/Y/q0;

    invoke-interface {v11}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/navigation/b;

    const v13, -0x1d58f75c

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_b

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v16, v3

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v13, Ljava/util/Map;

    const v3, 0x6c9c3aa2

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/d;->W(I)V

    if-eqz v7, :cond_12

    const v3, 0x607fb4c4

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_d

    if-ne v3, v8, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v17, v1

    const/4 v1, 0x0

    goto :goto_a

    :cond_d
    :goto_9
    new-instance v3, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;

    invoke-direct {v3, v14, v1, v15}, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;-><init>(Lmyobfuscated/x3/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    goto :goto_8

    :goto_a
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v3, Lmyobfuscated/Qk0/c;

    const v1, 0x607fb4c4

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v1, v1, v18

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v1, v1, v18

    move/from16 p2, v1

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_f

    if-ne v1, v8, :cond_e

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v18, v0

    const/4 v0, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    new-instance v1, Landroidx/navigation/compose/NavHostKt$NavHost$finalExit$1$1;

    invoke-direct {v1, v14, v2, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$finalExit$1$1;-><init>(Lmyobfuscated/x3/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    goto :goto_b

    :goto_d
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v1, Lmyobfuscated/Qk0/c;

    const-string v0, "entry"

    move-object/from16 p6, v1

    const/16 v1, 0x38

    invoke-static {v7, v0, v6, v1}, Landroidx/compose/animation/core/g;->d(Ljava/lang/Object;Ljava/lang/String;Lmyobfuscated/Y/f;I)Landroidx/compose/animation/core/f;

    move-result-object v0

    new-instance v1, Landroidx/navigation/compose/NavHostKt$NavHost$12;

    move-object/from16 p2, v1

    move-object/from16 p5, v3

    move-object/from16 p7, v11

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    invoke-direct/range {p2 .. p7}, Landroidx/navigation/compose/NavHostKt$NavHost$12;-><init>(Ljava/util/Map;Lmyobfuscated/x3/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/q0;)V

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object v1, v2

    move-object v3, v4

    move-object/from16 v2, p2

    sget-object v4, Landroidx/navigation/compose/NavHostKt$NavHost$13;->INSTANCE:Landroidx/navigation/compose/NavHostKt$NavHost$13;

    new-instance v7, Landroidx/navigation/compose/NavHostKt$NavHost$14;

    invoke-direct {v7, v5, v11}, Landroidx/navigation/compose/NavHostKt$NavHost$14;-><init>(Lmyobfuscated/i0/a;Lmyobfuscated/Y/q0;)V

    const v5, -0x55d59677

    invoke-static {v6, v5, v7}, Lmyobfuscated/g0/a;->a(Lmyobfuscated/Y/f;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    shr-int/lit8 v7, v9, 0x3

    and-int/lit8 v7, v7, 0x70

    const v19, 0x36000

    or-int v7, v7, v19

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v7, v9

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v20, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->a(Landroidx/compose/animation/core/f;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/g;Lmyobfuscated/Y/f;II)V

    move-object v4, v3

    move-object v3, v1

    invoke-virtual {v0}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/animation/core/f;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Landroidx/navigation/compose/NavHostKt$NavHost$15;

    const/4 v7, 0x0

    move-object/from16 p3, v0

    move-object/from16 p2, v5

    move-object/from16 p7, v7

    move-object/from16 p5, v11

    move-object/from16 p6, v13

    move-object/from16 p4, v14

    invoke-direct/range {p2 .. p7}, Landroidx/navigation/compose/NavHostKt$NavHost$15;-><init>(Landroidx/compose/animation/core/f;Ljava/util/Map;Lmyobfuscated/Y/q0;Lmyobfuscated/x3/e;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v0, p2

    invoke-static {v1, v2, v0, v6}, Lmyobfuscated/Y/b;->d(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x1e7b2b64

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->W(I)V

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-ne v2, v9, :cond_10

    goto :goto_f

    :cond_10
    :goto_e
    const/4 v1, 0x0

    goto :goto_10

    :cond_11
    :goto_f
    new-instance v2, Landroidx/navigation/compose/NavHostKt$NavHost$16$1;

    invoke-direct {v2, v11, v13}, Landroidx/navigation/compose/NavHostKt$NavHost$16$1;-><init>(Lmyobfuscated/Y/q0;Lmyobfuscated/x3/e;)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    goto :goto_e

    :goto_10
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v2, Lmyobfuscated/Qk0/c;

    invoke-static {v0, v2, v6}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    goto :goto_11

    :cond_12
    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v3, v16

    const/4 v1, 0x0

    move-object/from16 v16, v2

    :goto_11
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->q(Z)V

    const-string v0, "dialog"

    invoke-virtual {v12, v0}, Lmyobfuscated/v3/E;->b(Ljava/lang/String;)Landroidx/navigation/h;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/x3/h;

    if-eqz v1, :cond_13

    move-object v13, v0

    check-cast v13, Lmyobfuscated/x3/h;

    goto :goto_12

    :cond_13
    const/4 v13, 0x0

    :goto_12
    if-nez v13, :cond_15

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v11

    if-nez v11, :cond_14

    goto :goto_13

    :cond_14
    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;

    move-object/from16 v2, p1

    move/from16 v9, p9

    move-object v1, v10

    move-object v5, v15

    move-object/from16 v8, v16

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/navigation/compose/NavHostKt$NavHost$dialogNavigator$1;-><init>(Lmyobfuscated/v3/p;Lmyobfuscated/v3/m;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;II)V

    iput-object v0, v11, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :cond_15
    move-object v5, v15

    move-object/from16 v8, v16

    move-object/from16 v7, v17

    const/4 v1, 0x0

    invoke-static {v13, v6, v1}, Landroidx/navigation/compose/c;->a(Lmyobfuscated/x3/h;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v11

    if-nez v11, :cond_16

    :goto_13
    return-void

    :cond_16
    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$17;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v6, v18

    invoke-direct/range {v0 .. v10}, Landroidx/navigation/compose/NavHostKt$NavHost$17;-><init>(Lmyobfuscated/v3/p;Lmyobfuscated/v3/m;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;II)V

    iput-object v0, v11, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Ljava/util/List;Ljava/util/Collection;Lmyobfuscated/Y/f;I)V
    .locals 5

    check-cast p2, Landroidx/compose/runtime/d;

    const v0, 0x5baa69c3

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    sget-object v0, Landroidx/compose/ui/platform/m;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/b;

    iget-object v3, v2, Landroidx/navigation/b;->h:Lmyobfuscated/e2/C;

    new-instance v4, Landroidx/navigation/compose/DialogHostKt$PopulateVisibleList$1$1;

    invoke-direct {v4, v2, v0, p0}, Landroidx/navigation/compose/DialogHostKt$PopulateVisibleList$1$1;-><init>(Landroidx/navigation/b;ZLjava/util/List;)V

    invoke-static {v3, v4, p2}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroidx/navigation/compose/DialogHostKt$PopulateVisibleList$2;

    invoke-direct {v0, p0, p1, p3}, Landroidx/navigation/compose/DialogHostKt$PopulateVisibleList$2;-><init>(Ljava/util/List;Ljava/util/Collection;I)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public static final f(Lmyobfuscated/i0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V
    .locals 6

    check-cast p2, Landroidx/compose/runtime/d;

    const v0, 0x483b17a9

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    const v0, 0x671a9c9b

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->W(I)V

    invoke-static {p2}, Landroidx/lifecycle/viewmodel/compose/a;->a(Lmyobfuscated/Y/f;)Lmyobfuscated/e2/m0;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v1, v0, Lmyobfuscated/e2/n;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/e2/n;

    invoke-interface {v2}, Lmyobfuscated/e2/n;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/g2/a;->b:Lmyobfuscated/g2/a;

    :goto_0
    const v3, -0x5d5cbc5a

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/d;->W(I)V

    const-class v3, Lmyobfuscated/x3/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const-string v4, "extras"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "factory"

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v1

    check-cast v0, Lmyobfuscated/e2/n;

    invoke-interface {v0}, Lmyobfuscated/e2/n;->getDefaultViewModelProviderFactory()Lmyobfuscated/e2/j0;

    move-result-object v0

    const-string v4, "store"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/b5/b;

    invoke-direct {v4, v1, v0, v2}, Lmyobfuscated/b5/b;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    goto :goto_3

    :cond_1
    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lmyobfuscated/e2/n;

    invoke-interface {v2}, Lmyobfuscated/e2/n;->getDefaultViewModelProviderFactory()Lmyobfuscated/e2/j0;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v2, Lmyobfuscated/h2/b;->a:Lmyobfuscated/h2/b;

    :goto_1
    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lmyobfuscated/e2/n;

    invoke-interface {v1}, Lmyobfuscated/e2/n;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v1

    goto :goto_2

    :cond_3
    sget-object v1, Lmyobfuscated/g2/a;->b:Lmyobfuscated/g2/a;

    :goto_2
    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/b5/b;

    invoke-interface {v0}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v0

    invoke-direct {v4, v0, v2, v1}, Lmyobfuscated/b5/b;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    :goto_3
    iget-object v0, v4, Lmyobfuscated/b5/b;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ai0/n;

    invoke-static {v0, v3}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v0, Lmyobfuscated/x3/a;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lmyobfuscated/x3/a;->c:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, Lmyobfuscated/x3/a;->b:Ljava/util/UUID;

    and-int/lit8 v1, p3, 0x70

    or-int/lit16 v1, v1, 0x208

    invoke-interface {p0, v0, p1, p2, v1}, Lmyobfuscated/i0/a;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    :cond_4
    new-instance v0, Landroidx/navigation/compose/NavBackStackEntryProviderKt$SaveableStateProvider$1;

    invoke-direct {v0, p0, p1, p3}, Landroidx/navigation/compose/NavBackStackEntryProviderKt$SaveableStateProvider$1;-><init>(Lmyobfuscated/i0/a;Lmyobfuscated/Qk0/e;I)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(Landroid/content/Context;)Lmyobfuscated/v3/p;
    .locals 2

    new-instance v0, Lmyobfuscated/v3/p;

    const-string v1, "context"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Landroidx/navigation/d;-><init>(Landroid/content/Context;)V

    new-instance p0, Lmyobfuscated/x3/c;

    iget-object v1, v0, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    invoke-direct {p0, v1}, Lmyobfuscated/v3/o;-><init>(Lmyobfuscated/v3/E;)V

    invoke-virtual {v1, p0}, Lmyobfuscated/v3/E;->a(Landroidx/navigation/h;)V

    new-instance p0, Lmyobfuscated/x3/e;

    invoke-direct {p0}, Lmyobfuscated/x3/e;-><init>()V

    iget-object v1, v0, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    invoke-virtual {v1, p0}, Lmyobfuscated/v3/E;->a(Landroidx/navigation/h;)V

    new-instance p0, Lmyobfuscated/x3/h;

    invoke-direct {p0}, Lmyobfuscated/x3/h;-><init>()V

    iget-object v1, v0, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    invoke-virtual {v1, p0}, Lmyobfuscated/v3/E;->a(Landroidx/navigation/h;)V

    return-object v0
.end method

.method public static final h([Landroidx/navigation/h;Landroidx/compose/runtime/d;)Lmyobfuscated/v3/p;
    .locals 9

    const v0, -0x129c080e

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->W(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Landroidx/navigation/compose/NavHostControllerKt$NavControllerSaver$1;->INSTANCE:Landroidx/navigation/compose/NavHostControllerKt$NavControllerSaver$1;

    new-instance v3, Landroidx/navigation/compose/NavHostControllerKt$NavControllerSaver$2;

    invoke-direct {v3, v0}, Landroidx/navigation/compose/NavHostControllerKt$NavControllerSaver$2;-><init>(Landroid/content/Context;)V

    sget-object v4, Landroidx/compose/runtime/saveable/f;->a:Lmyobfuscated/ce/k;

    move-object v4, v3

    new-instance v3, Lmyobfuscated/ce/k;

    const/16 v5, 0x19

    const/4 v8, 0x0

    invoke-direct {v3, v1, v5, v4, v8}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    new-instance v4, Landroidx/navigation/compose/NavHostControllerKt$rememberNavController$1;

    invoke-direct {v4, v0}, Landroidx/navigation/compose/NavHostControllerKt$rememberNavController$1;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x48

    const/4 v7, 0x4

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Landroidx/compose/runtime/saveable/a;->c([Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/v3/p;

    array-length v0, p0

    move v1, v8

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    iget-object v3, p1, Landroidx/navigation/d;->w:Lmyobfuscated/v3/E;

    invoke-virtual {v3, v2}, Lmyobfuscated/v3/E;->a(Landroidx/navigation/h;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/d;->q(Z)V

    return-object p1
.end method
