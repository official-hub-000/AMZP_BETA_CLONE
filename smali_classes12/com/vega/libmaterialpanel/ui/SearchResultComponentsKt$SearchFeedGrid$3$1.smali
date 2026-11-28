.class public final Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt;->a(Ljava/util/List;Lcom/vega/libmaterialpanel/ability/ItemStateManager;Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;ZLkotlin/jvm/functions/Function0;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/foundation/lazy/grid/LazyGridScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

.field public final synthetic j:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/vega/libmaterialpanel/tracking/SearchResultTracker;

.field public final synthetic o:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic p:Z

.field public final synthetic q:Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libmaterialpanel/tracking/SearchResultTracker;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z",
            "Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;",
            "Landroid/content/Context;",
            "Lcom/vega/libmaterialpanel/ability/ItemStateManager;",
            "Landroidx/compose/ui/hapticfeedback/HapticFeedback;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/libmaterialpanel/tracking/SearchResultTracker;",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Z",
            "Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->e:Ljava/util/List;

    iput-boolean p2, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->f:Z

    iput-object p3, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->g:Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

    iput-object p4, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->h:Landroid/content/Context;

    iput-object p5, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->i:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iput-object p6, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->j:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iput-object p7, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->n:Lcom/vega/libmaterialpanel/tracking/SearchResultTracker;

    iput-object p11, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->o:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-boolean p12, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->p:Z

    iput-object p13, p0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->q:Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-object v12, v13, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->e:Ljava/util/List;

    sget-object v0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$1;->e:Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$1;

    iget-object v1, v13, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->g:Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;

    move-object/from16 v16, v1

    iget-object v15, v13, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->h:Landroid/content/Context;

    iget-object v14, v13, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->i:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iget-object v11, v13, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->j:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    iget-object v9, v13, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->k:Ljava/lang/String;

    iget-object v8, v13, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->l:Ljava/lang/String;

    iget-object v7, v13, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->m:Ljava/lang/String;

    iget-object v6, v13, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->n:Lcom/vega/libmaterialpanel/tracking/SearchResultTracker;

    iget-object v5, v13, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->o:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-boolean v4, v13, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->p:Z

    iget-object v3, v13, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->q:Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v29

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$1;

    invoke-direct {v2, v12, v0}, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    const/16 v27, 0x0

    new-instance v1, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$3;

    invoke-direct {v1, v12}, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;

    move-object/from16 v24, v5

    move/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v11

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    move-object/from16 v16, v16

    move-object v15, v12

    move-object v14, v0

    invoke-direct/range {v14 .. v26}, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$invoke$$inlined$itemsIndexed$default$4;-><init>(Ljava/util/List;Lcom/vega/libmaterialpanel/ability/ISearchItemInteractionAbility;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libmaterialpanel/tracking/SearchResultTracker;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;)V

    new-instance v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v4, 0x49456f69

    const/4 v3, 0x1

    invoke-direct {v5, v4, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILkotlin/Function;Z)V

    move-object/from16 v28, v10

    move-object/from16 v30, v2

    move-object/from16 v31, v27

    move-object/from16 v32, v1

    move-object/from16 v33, v5

    invoke-interface/range {v28 .. v33}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    iget-boolean v0, v13, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1;->f:Z

    if-eqz v0, :cond_0

    sget-object v28, Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$3;->e:Lcom/vega/libmaterialpanel/ui/SearchResultComponentsKt$SearchFeedGrid$3$1$3;

    sget-object v0, Lcom/vega/libmaterialpanel/ui/ComposableSingletons$SearchResultComponentsKt;->a:Lcom/vega/libmaterialpanel/ui/ComposableSingletons$SearchResultComponentsKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, Lcom/vega/libmaterialpanel/ui/ComposableSingletons$SearchResultComponentsKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const/16 v31, 0x5

    move-object/from16 v29, v27

    move-object/from16 v32, v27

    move-object/from16 v26, v10

    invoke-static/range {v26 .. v32}, Landroidx/compose/foundation/lazy/grid/LazyGridScope$-CC;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
