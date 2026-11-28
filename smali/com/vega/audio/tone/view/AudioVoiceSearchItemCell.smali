.class public final Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libmaterialpanel/ability/ISearchItemUiRendererAbility;


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final d:Z

.field public final e:Z

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;->a:Z

    iput-object p1, p0, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean v0, p0, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;->d:Z

    iput-boolean v0, p0, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;->e:Z

    new-instance v0, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell$showAvatarIcon$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell$showAvatarIcon$2;-><init>(Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell$showMarqueeName$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell$showMarqueeName$2;-><init>(Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell$showLanguageIcon$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell$showLanguageIcon$2;-><init>(Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;
    .locals 3

    new-instance v2, Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;

    const/4 v1, 0x5

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v0}, Lcom/vega/libmaterialpanel/ui/SearchResultUIConfig;-><init>(II)V

    return-object v2
.end method

.method public final b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libmaterialpanel/ability/ItemState;Landroidx/compose/runtime/Composer;I)V
    .locals 63

    const-string v1, ""

    move-object/from16 v62, p1

    move-object/from16 v0, v62

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3dea65f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v21, p4

    and-int/lit8 v1, v21, 0x6

    if-nez v1, :cond_28

    move-object/from16 v1, v62

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v1, 0x4

    :goto_0
    or-int v1, v1, v21

    :goto_1
    and-int/lit8 v2, v21, 0x30

    if-nez v2, :cond_0

    and-int/lit8 v2, v21, 0x40

    if-nez v2, :cond_26

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_25

    const/16 v2, 0x20

    :goto_3
    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x180

    move-object/from16 v13, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x100

    :goto_4
    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_23

    :cond_2
    const v7, -0x27794123

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    const/4 v4, 0x0

    if-ne v6, v5, :cond_4

    iget-object v2, v13, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_22

    nop

    invoke-virtual/range {v62 .. v62}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v3

    const-string v2, "tone_avatar_url"

    invoke-static {v3, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual/range {v62 .. v62}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v3

    const-string v2, "icon_voicechanger"

    invoke-static {v3, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_5
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    iget-object v2, v13, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;->f:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x7f0817c2

    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v28

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v4, v13, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v13, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object/from16 v2, v62

    invoke-virtual {v4, v2, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->y7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/lemon/lv/data/ToneType;

    move-result-object v25

    const v2, -0x1cd0f17e

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v7, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v3, v2, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    const v2, -0x4ee9b9da

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_20

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v23, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, v23

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v22, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, v22

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_6

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v14}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_7
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v4, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v7, v2, v3}, Landroidx/compose/foundation/layout/AspectRatioKt;->a(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v2, 0x7f0603ab

    invoke-static {v2, v0}, Landroidx/compose/ui/res/ColorResources_androidKt;->a(ILandroidx/compose/runtime/Composer;)J

    move-result-wide v2

    const/16 v4, 0x8

    int-to-float v10, v4

    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v4

    invoke-static {v5, v2, v3, v4}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    iget-boolean v4, v11, Lcom/vega/libmaterialpanel/ability/ItemState;->b:Z

    if-eqz v4, :cond_1f

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    :goto_8
    double-to-float v8, v2

    if-eqz v4, :cond_1e

    sget-object v3, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    const-string v2, "#fafbff"

    invoke-static {v3, v2}, Lcom/vega/ui/util/ColorExtKt;->a(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->a:J

    :goto_9
    iget-boolean v4, v11, Lcom/vega/libmaterialpanel/ability/ItemState;->b:Z

    if-eqz v4, :cond_1c

    const-wide v4, 0x4025800000000000L    # 10.75

    double-to-float v12, v4

    :goto_a
    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v4

    invoke-static {v9, v8, v2, v3, v4}, Landroidx/compose/foundation/BorderKt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    invoke-static {v3, v2}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v10, 0x2bb5b5d7

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v20, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v3, 0x0

    move-object/from16 v2, v20

    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    const v2, -0x4ee9b9da

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_1b

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    move-object/from16 v2, v23

    invoke-static {v0, v4, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v22

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v14}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v3, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v9, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    sget-object v5, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v19, 0x0

    const/16 v34, 0x0

    const/4 v12, 0x0

    const/16 v56, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

    const/16 v52, 0x1b6

    const/16 v17, 0x0

    const v55, 0x1fffff8

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v32, v19

    move/from16 v33, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move/from16 v41, v4

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v0

    move/from16 v53, v4

    move/from16 v54, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    invoke-static/range {v26 .. v55}, Lcom/vega/ui/widget/compose/ComposeNetImageViewKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;IZZI[FZFIIIZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;Landroidx/compose/runtime/Composer;IIII)V

    const v2, -0x5132c45f

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-boolean v2, v11, Lcom/vega/libmaterialpanel/ability/ItemState;->b:Z

    const/4 v6, 0x3

    if-eqz v2, :cond_c

    sget-object v3, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    const-string v2, "#e51c1d21"

    invoke-static {v3, v2}, Lcom/vega/ui/util/ColorExtKt;->a(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-wide v2, v2, Landroidx/compose/ui/graphics/Color;->a:J

    :goto_c
    invoke-static {v5, v2, v3}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2, v4, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    const v2, -0x4ee9b9da

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v15

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_19

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_d
    move-object/from16 v2, v23

    invoke-static {v0, v10, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v22

    invoke-static {v0, v5, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v14}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_b
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v5, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v2, 0x7f0818d7

    invoke-static {v2, v0}, Landroidx/compose/ui/res/PainterResources_androidKt;->a(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v26

    move-object/from16 v2, v19

    invoke-static {v7, v2, v6}, Landroidx/compose/foundation/layout/SizeKt;->y(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;I)Landroidx/compose/ui/Modifier;

    move-result-object v28

    sget-object v2, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    const/16 v31, 0x0

    const/16 v34, 0x61b0

    const/16 v35, 0x68

    move-object/from16 v27, v19

    move-object/from16 v29, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v0

    invoke-static/range {v26 .. v35}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :cond_c
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v5, v11, Lcom/vega/libmaterialpanel/ability/ItemState;->a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;

    instance-of v2, v5, Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Loading;

    const/16 v4, 0xb

    const/16 v3, 0x14

    if-eqz v2, :cond_17

    const v2, 0x2ae5e519

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    int-to-float v2, v3

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    int-to-float v2, v4

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v9, v3, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v27

    sget-object v26, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell$RenderItem$1$1$2;->e:Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell$RenderItem$1$1$2;

    const/16 v30, 0x6

    const/16 v31, 0x4

    move-object/from16 v28, v19

    move-object/from16 v29, v0

    invoke-static/range {v26 .. v31}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v16, 0xb

    :goto_e
    iget-boolean v2, v11, Lcom/vega/libmaterialpanel/ability/ItemState;->c:Z

    const/16 v28, 0x0

    const/16 v34, 0x3e

    move/from16 v26, v2

    move/from16 v27, v12

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v12

    move-object/from16 v32, v0

    move/from16 v33, v12

    invoke-static/range {v26 .. v34}, Lcom/vega/libmaterialpanel/ui/components/FavoriteIconKt;->a(ZZFFFILandroidx/compose/runtime/Composer;II)V

    sget-object v53, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->d:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v9, v7, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v2, 0x4

    int-to-float v15, v2

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v54

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v60, v1, 0x70

    sget v1, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->c:I

    shl-int/lit8 v1, v1, 0xf

    or-int v60, v60, v1

    const/16 v61, 0x1c

    move-object/from16 v55, v62

    move-object/from16 v57, v56

    move-object/from16 v58, v56

    move-object/from16 v59, v0

    invoke-virtual/range {v53 .. v61}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a(Landroidx/compose/ui/Modifier;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/PanelType;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;Landroidx/compose/runtime/Composer;II)V

    const v1, -0x5131bdaf

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v1, v13, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {v25 .. v25}, Lcom/lemon/lv/data/ToneType;->getLanguageTag()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    :cond_d
    const/4 v9, 0x1

    const/4 v6, 0x2

    :goto_f
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v1, -0x7a1409cf

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v1, v13, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual/range {v62 .. v62}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-static {v7}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v2, 0x3

    move-object/from16 v1, v18

    invoke-static {v3, v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/ui/Modifier;

    move-result-object v23

    int-to-float v1, v6

    const/16 v27, 0x0

    const/16 v28, 0x8

    move/from16 v24, v1

    move/from16 v25, v15

    move/from16 v26, v1

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    iget-boolean v1, v11, Lcom/vega/libmaterialpanel/ability/ItemState;->b:Z

    if-eqz v1, :cond_e

    const/16 v27, 0x0

    const/16 v28, 0x3f

    move-object/from16 v23, v7

    move/from16 v24, v8

    move/from16 v25, v8

    move-object/from16 v26, v18

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/BasicMarqueeKt;->a(Landroidx/compose/ui/Modifier;IILX/02L;FI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    :cond_e
    invoke-interface {v2, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    const v1, 0x7f06060d

    invoke-static {v1, v0}, Landroidx/compose/ui/res/ColorResources_androidKt;->a(ILandroidx/compose/runtime/Composer;)J

    move-result-wide v24

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v26

    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/ui/text/style/TextAlign;->e:I

    sget-object v1, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v37, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    const-wide/16 v31, 0x0

    new-instance v1, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v1, v2}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/16 v44, 0xc00

    const/16 v45, 0xc30

    const v46, 0x1d5f0

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v1

    move-wide/from16 v35, v31

    move/from16 v38, v17

    move/from16 v39, v9

    move/from16 v40, v17

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v0

    invoke-static/range {v22 .. v46}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :cond_f
    move/from16 v1, v17

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v2, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell$RenderItem$2;

    move-object/from16 v1, v62

    move/from16 v0, v21

    invoke-direct {v2, v13, v1, v11, v0}, Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell$RenderItem$2;-><init>(Lcom/vega/audio/tone/view/AudioVoiceSearchItemCell;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libmaterialpanel/ability/ItemState;I)V

    iput-object v2, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void

    :cond_11
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->j:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v9, v7, v1}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v25

    const/16 v30, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v15

    move/from16 v29, v15

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v1, 0x2bb5b5d7

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    move-object/from16 v1, v20

    invoke-static {v1, v12, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    const v1, -0x4ee9b9da

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v6

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_16

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    move-object/from16 v1, v23

    invoke-static {v0, v4, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v22

    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_13
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v4, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    const-string v1, "#FAFBFF"

    invoke-static {v4, v1}, Lcom/vega/ui/util/ColorExtKt;->a(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-wide v1, v1, Landroidx/compose/ui/graphics/Color;->a:J

    :goto_12
    const/16 v3, 0x8

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v26

    const-string v3, "#66000000"

    invoke-static {v4, v3}, Lcom/vega/ui/util/ColorExtKt;->a(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-wide v3, v3, Landroidx/compose/ui/graphics/Color;->a:J

    :goto_13
    const/4 v6, 0x2

    int-to-float v12, v6

    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v12

    invoke-static {v7, v3, v4, v12}, Landroidx/compose/foundation/BackgroundKt;->b(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3, v15, v10, v6}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v23

    const-wide/16 v31, 0x0

    const/16 v44, 0xc00

    const v46, 0x1dff0

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-wide/from16 v35, v31

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v9

    move/from16 v40, v8

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v0

    move/from16 v45, v44

    move-object/from16 v22, v5

    move-wide/from16 v24, v1

    invoke-static/range {v22 .. v46}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_f

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/graphics/Color;->c:J

    goto :goto_13

    :cond_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->f:J

    goto :goto_12

    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_11

    :cond_17
    instance-of v2, v5, Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Error;

    if-eqz v2, :cond_18

    const v2, 0x2aecc60b

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v2, 0x7f08222b

    invoke-static {v2, v0}, Landroidx/compose/ui/res/PainterResources_androidKt;->a(ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v26

    sget-object v2, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    int-to-float v3, v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v9, v3, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v28

    const/16 v31, 0x0

    const/16 v34, 0x6030

    const/16 v35, 0x68

    const/16 v16, 0xb

    move-object/from16 v27, v19

    move-object/from16 v29, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v0

    invoke-static/range {v26 .. v35}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_e

    :cond_18
    const/16 v16, 0xb

    const v2, 0x2af43185

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_e

    :cond_19
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_d

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->j:J

    goto/16 :goto_c

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_b

    :cond_1c
    move v12, v10

    goto/16 :goto_a

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->f:J

    goto/16 :goto_9

    :cond_1e
    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->j:J

    goto/16 :goto_9

    :cond_1f
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    goto/16 :goto_8

    :cond_20
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_7

    :cond_21
    const v2, 0x7f081364

    goto/16 :goto_6

    :cond_22
    invoke-static/range {v62 .. v62}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_23
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_10

    :cond_24
    const/16 v2, 0x80

    goto/16 :goto_4

    :cond_25
    const/16 v2, 0x10

    goto/16 :goto_3

    :cond_26
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_2

    :cond_27
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_28
    move/from16 v1, v21

    goto/16 :goto_1

    :cond_29
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v56

    :cond_2a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v19

    :cond_2b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_2c
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0
.end method
