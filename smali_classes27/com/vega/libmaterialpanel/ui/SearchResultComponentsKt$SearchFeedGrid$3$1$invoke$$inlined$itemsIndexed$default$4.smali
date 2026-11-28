.class public final Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

.field public final synthetic i:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/vega/libmaterialpanel/tracking/SearchResultTracker;

.field public final synthetic n:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libmaterialpanel/tracking/SearchResultTracker;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->f:Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

    iput-object p3, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->g:Landroid/content/Context;

    iput-object p4, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iput-object p5, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->i:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object p6, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->m:Lcom/vega/libmaterialpanel/tracking/SearchResultTracker;

    iput-object p10, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->n:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-boolean p11, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->o:Z

    iput-object p12, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->p:Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p4

    move-object/from16 v13, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    check-cast v13, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0xe

    if-nez v0, :cond_e

    move-object/from16 v0, p1

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v1

    :goto_1
    and-int/lit8 v0, v1, 0x70

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x2db

    const/16 v0, 0x92

    if-ne v1, v0, :cond_1

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_1
    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->e:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    and-int/lit8 v1, v2, 0xe

    and-int/lit8 v16, v2, 0x70

    or-int v16, v16, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const v1, -0x21a742c2

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    const v1, -0x27794123

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v2, :cond_2

    new-instance v4, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$itemState$2$1;

    iget-object v1, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    invoke-direct {v4, v1, v0}, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$itemState$2$1;-><init>(Lcom/vega/libmaterialpanel/ability/ItemStateManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->e(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v11

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Landroidx/compose/runtime/State;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->J()V

    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v1, 0x6916c230

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v1, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->f:Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    iget-object v1, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->g:Landroid/content/Context;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    iget-object v1, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    iget-object v1, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->i:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    and-int/lit8 v1, v16, 0x70

    xor-int/lit8 v1, v1, 0x30

    if-le v1, v3, :cond_3

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    and-int/lit8 v1, v16, 0x30

    if-ne v1, v3, :cond_a

    :cond_4
    const/4 v1, 0x1

    :goto_3
    or-int/2addr v4, v1

    iget-object v1, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->j:Ljava/lang/String;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    iget-object v1, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->k:Ljava/lang/String;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    iget-object v1, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->l:Ljava/lang/String;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    iget-object v1, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->m:Lcom/vega/libmaterialpanel/tracking/SearchResultTracker;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    iget-object v1, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->n:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v1

    or-int/2addr v4, v1

    iget-boolean v1, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->o:Z

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->h(Z)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_5

    if-ne v8, v2, :cond_9

    :cond_5
    new-instance v8, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$1$1;

    iget-object v1, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->f:Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

    move-object/from16 v18, v1

    iget-object v1, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->g:Landroid/content/Context;

    move-object/from16 v17, v1

    iget-object v15, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iget-object v7, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->i:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iget-object v6, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->j:Ljava/lang/String;

    iget-object v5, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->k:Ljava/lang/String;

    iget-object v4, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->l:Ljava/lang/String;

    iget-object v3, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->m:Lcom/vega/libmaterialpanel/tracking/SearchResultTracker;

    iget-object v2, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->n:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-boolean v1, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->o:Z

    const/16 v30, 0x0

    move-object v0, v0

    move/from16 v23, v12

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 v29, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v18

    invoke-direct/range {v17 .. v30}, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$2$1$1;-><init>(Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;Landroidx/compose/ui/hapticfeedback/HapticFeedback;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libmaterialpanel/tracking/SearchResultTracker;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLkotlin/coroutines/Continuation;)V

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :goto_4
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {v10, v9, v8}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v1, 0x2bb5b5d7

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v5, 0x0

    invoke-static {v1, v5, v13}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    const v1, -0x4ee9b9da

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v13}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v6

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->B()Landroidx/compose/runtime/Applier;

    move-result-object v1

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_f

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->x()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v7, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v3, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v1, v3}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v2, v13}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v2, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v3, v14, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;->p:Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmaterialpanel/ability/ItemState;

    shr-int/lit8 v1, v16, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-interface {v3, v0, v2, v13, v1}, Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libmaterialpanel/ability/ItemState;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->v()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->J()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->c()V

    goto :goto_5

    :cond_9
    move-object v0, v0

    goto/16 :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_6

    :cond_c
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_e
    move v2, v1

    goto/16 :goto_1

    :cond_f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method
