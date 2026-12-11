.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\" \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t\u00b2\u0006\u000e\u0010\u0008\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lmyobfuscated/Y/T;",
        "Lmyobfuscated/e2/A;",
        "getLocalLifecycleOwner",
        "()Lmyobfuscated/Y/T;",
        "getLocalLifecycleOwner$annotations",
        "()V",
        "LocalLifecycleOwner",
        "Landroid/content/res/Configuration;",
        "configuration",
        "ui_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lmyobfuscated/Y/w;

.field public static final b:Lmyobfuscated/Y/r0;

.field public static final c:Lmyobfuscated/Y/r0;

.field public static final d:Lmyobfuscated/Y/r0;

.field public static final e:Lmyobfuscated/Y/r0;

.field public static final f:Lmyobfuscated/Y/r0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalConfiguration$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalConfiguration$1;

    new-instance v1, Lmyobfuscated/Y/w;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/w;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lmyobfuscated/Y/w;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalContext$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalContext$1;

    new-instance v1, Lmyobfuscated/Y/r0;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalImageVectorCache$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalImageVectorCache$1;

    new-instance v1, Lmyobfuscated/Y/r0;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lmyobfuscated/Y/r0;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalResourceIdCache$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalResourceIdCache$1;

    new-instance v1, Lmyobfuscated/Y/r0;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lmyobfuscated/Y/r0;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalSavedStateRegistryOwner$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalSavedStateRegistryOwner$1;

    new-instance v1, Lmyobfuscated/Y/r0;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lmyobfuscated/Y/r0;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalView$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$LocalView$1;

    new-instance v1, Lmyobfuscated/Y/r0;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/T;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lmyobfuscated/Y/r0;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/platform/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Landroidx/compose/runtime/d;

    const v4, 0x5342453c

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit8 v4, v4, 0x13

    const/16 v7, 0x12

    if-ne v4, v7, :cond_5

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_a

    :cond_5
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v7, v8, :cond_6

    new-instance v7, Landroid/content/res/Configuration;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object v9, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v7, v9}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lmyobfuscated/Y/N;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_7

    new-instance v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$ProvideAndroidCompositionLocals$1$1;

    invoke-direct {v9, v7}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$ProvideAndroidCompositionLocals$1$1;-><init>(Lmyobfuscated/Y/N;)V

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lmyobfuscated/Qk0/c;

    invoke-virtual {v0, v9}, Landroidx/compose/ui/platform/c;->setConfigurationChangeObserver(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_8

    new-instance v9, Lmyobfuscated/K0/F;

    invoke-direct {v9, v4}, Lmyobfuscated/K0/F;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lmyobfuscated/K0/F;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getViewTreeOwners()Lmyobfuscated/K0/i;

    move-result-object v10

    if-eqz v10, :cond_1b

    iget-object v11, v10, Lmyobfuscated/K0/i;->b:Lmyobfuscated/S3/g;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    const-string v15, "null cannot be cast to non-null type android.view.View"

    invoke-static {v12, v15}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/View;

    const v15, 0x7f0a0493

    invoke-virtual {v12, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v15

    const/16 p2, 0x4

    instance-of v5, v15, Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v5, :cond_9

    check-cast v15, Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object/from16 v15, v16

    :goto_4
    if-nez v15, :cond_a

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-class v12, Lmyobfuscated/i0/c;

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x3a

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, Lmyobfuscated/S3/g;->getSavedStateRegistry()Lmyobfuscated/S3/e;

    move-result-object v12

    invoke-virtual {v12, v5}, Lmyobfuscated/S3/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    const/16 v17, 0x2

    if-eqz v15, :cond_c

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    const/16 v19, 0x1

    move-object/from16 v13, v18

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v15, v13}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v20, v7

    const-string v7, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any?> }"

    invoke-static {v14, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v20

    goto :goto_5

    :cond_b
    :goto_6
    move-object/from16 v20, v7

    const/16 v19, 0x1

    goto :goto_7

    :cond_c
    move-object/from16 v6, v16

    goto :goto_6

    :goto_7
    sget-object v7, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt$DisposableSaveableStateRegistry$saveableStateRegistry$1;->INSTANCE:Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt$DisposableSaveableStateRegistry$saveableStateRegistry$1;

    sget-object v13, Landroidx/compose/runtime/saveable/e;->a:Lmyobfuscated/Y/r0;

    new-instance v13, Lmyobfuscated/i0/d;

    invoke-direct {v13, v6, v7}, Lmyobfuscated/i0/d;-><init>(Ljava/util/Map;Lmyobfuscated/Qk0/c;)V

    :try_start_0
    new-instance v6, Lmyobfuscated/K0/O;

    const/4 v7, 0x0

    invoke-direct {v6, v13, v7}, Lmyobfuscated/K0/O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v5, v6}, Lmyobfuscated/S3/e;->c(Ljava/lang/String;Lmyobfuscated/S3/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v7, v19

    goto :goto_8

    :catch_0
    const/4 v7, 0x0

    :goto_8
    new-instance v6, Lmyobfuscated/K0/N;

    new-instance v14, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt$DisposableSaveableStateRegistry$1;

    invoke-direct {v14, v7, v12, v5}, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt$DisposableSaveableStateRegistry$1;-><init>(ZLmyobfuscated/S3/e;Ljava/lang/String;)V

    invoke-direct {v6, v13, v14}, Lmyobfuscated/K0/N;-><init>(Lmyobfuscated/i0/d;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v12, v6

    goto :goto_9

    :cond_d
    move-object/from16 v20, v7

    const/16 p2, 0x4

    const/16 v17, 0x2

    const/16 v19, 0x1

    :goto_9
    check-cast v12, Lmyobfuscated/K0/N;

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_e

    if-ne v6, v8, :cond_f

    :cond_e
    new-instance v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$ProvideAndroidCompositionLocals$2$1;

    invoke-direct {v6, v12}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$ProvideAndroidCompositionLocals$2$1;-><init>(Lmyobfuscated/K0/N;)V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lmyobfuscated/Qk0/c;

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v5, v6, v3}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    invoke-interface/range {v20 .. v20}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_10

    new-instance v6, Lmyobfuscated/M0/c;

    invoke-direct {v6}, Lmyobfuscated/M0/c;-><init>()V

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lmyobfuscated/M0/c;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_12

    new-instance v7, Landroid/content/res/Configuration;

    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v5, :cond_11

    invoke-virtual {v7, v5}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_11
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Landroid/content/res/Configuration;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_13

    new-instance v5, Lmyobfuscated/K0/A;

    invoke-direct {v5, v7, v6}, Lmyobfuscated/K0/A;-><init>(Landroid/content/res/Configuration;Lmyobfuscated/M0/c;)V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lmyobfuscated/K0/A;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_14

    if-ne v13, v8, :cond_15

    :cond_14
    new-instance v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$obtainImageVectorCache$1$1;

    invoke-direct {v13, v4, v5}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$obtainImageVectorCache$1$1;-><init>(Landroid/content/Context;Lmyobfuscated/K0/A;)V

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lmyobfuscated/Qk0/c;

    invoke-static {v6, v13, v3}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_16

    new-instance v5, Lmyobfuscated/M0/d;

    invoke-direct {v5}, Lmyobfuscated/M0/d;-><init>()V

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lmyobfuscated/M0/d;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_17

    new-instance v7, Lmyobfuscated/K0/B;

    invoke-direct {v7, v5}, Lmyobfuscated/K0/B;-><init>(Lmyobfuscated/M0/d;)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lmyobfuscated/K0/B;

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_18

    if-ne v14, v8, :cond_19

    :cond_18
    new-instance v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$obtainResourceIdCache$1$1;

    invoke-direct {v14, v4, v7}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$obtainResourceIdCache$1$1;-><init>(Landroid/content/Context;Lmyobfuscated/K0/B;)V

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Lmyobfuscated/Qk0/c;

    invoke-static {v5, v14, v3}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/platform/i;->t:Lmyobfuscated/Y/w;

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getScrollCaptureInProgress$ui_release()Z

    move-result v13

    or-int/2addr v8, v13

    invoke-interface/range {v20 .. v20}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/res/Configuration;

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v14, v13}, Lmyobfuscated/Y/w;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v13

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    invoke-virtual {v14, v4}, Lmyobfuscated/Y/r0;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v4

    sget-object v14, Landroidx/lifecycle/compose/b;->a:Lmyobfuscated/Y/T;

    iget-object v10, v10, Lmyobfuscated/K0/i;->a:Lmyobfuscated/e2/A;

    invoke-virtual {v14, v10}, Lmyobfuscated/Y/T;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v10

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lmyobfuscated/Y/r0;

    invoke-virtual {v14, v11}, Lmyobfuscated/Y/r0;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v11

    sget-object v14, Landroidx/compose/runtime/saveable/e;->a:Lmyobfuscated/Y/r0;

    invoke-virtual {v14, v12}, Lmyobfuscated/Y/r0;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v12

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/c;->getView()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v14, v15}, Lmyobfuscated/Y/r0;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v14

    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lmyobfuscated/Y/r0;

    invoke-virtual {v15, v6}, Lmyobfuscated/Y/r0;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v6

    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lmyobfuscated/Y/r0;

    invoke-virtual {v15, v5}, Lmyobfuscated/Y/r0;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, Lmyobfuscated/Y/w;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v7

    const/16 v8, 0x9

    new-array v8, v8, [Lmyobfuscated/Y/U;

    const/16 v18, 0x0

    aput-object v13, v8, v18

    aput-object v4, v8, v19

    aput-object v10, v8, v17

    const/4 v4, 0x3

    aput-object v11, v8, v4

    aput-object v12, v8, p2

    const/4 v4, 0x5

    aput-object v14, v8, v4

    const/4 v4, 0x6

    aput-object v6, v8, v4

    const/4 v4, 0x7

    aput-object v5, v8, v4

    const/16 v4, 0x8

    aput-object v7, v8, v4

    new-instance v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$ProvideAndroidCompositionLocals$3;

    invoke-direct {v4, v0, v9, v1}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$ProvideAndroidCompositionLocals$3;-><init>(Landroidx/compose/ui/platform/c;Lmyobfuscated/K0/F;Lmyobfuscated/Qk0/e;)V

    const v5, 0x57b729fc

    invoke-static {v5, v4, v3}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    const/16 v5, 0x38

    invoke-static {v8, v4, v3, v5}, Landroidx/compose/runtime/e;->b([Lmyobfuscated/Y/U;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    :goto_a
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$ProvideAndroidCompositionLocals$4;

    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt$ProvideAndroidCompositionLocals$4;-><init>(Landroidx/compose/ui/platform/c;Lmyobfuscated/Qk0/e;I)V

    iput-object v4, v3, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_1a
    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getLocalLifecycleOwner()Lmyobfuscated/Y/T;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Y/T;"
        }
    .end annotation

    sget-object v0, Landroidx/lifecycle/compose/b;->a:Lmyobfuscated/Y/T;

    return-object v0
.end method
