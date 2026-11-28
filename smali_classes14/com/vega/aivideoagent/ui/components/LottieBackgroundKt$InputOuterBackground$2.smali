.class public final Lcom/vega/aivideoagent/ui/components/LottieBackgroundKt$InputOuterBackground$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/layout/BoxScope;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/BoxScope;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/components/LottieBackgroundKt$InputOuterBackground$2;->e:Landroidx/compose/foundation/layout/BoxScope;

    iput p2, p0, Lcom/vega/aivideoagent/ui/components/LottieBackgroundKt$InputOuterBackground$2;->f:I

    iput p3, p0, Lcom/vega/aivideoagent/ui/components/LottieBackgroundKt$InputOuterBackground$2;->g:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/aivideoagent/ui/components/LottieBackgroundKt$InputOuterBackground$2;->e:Landroidx/compose/foundation/layout/BoxScope;

    iget v3, v0, Lcom/vega/aivideoagent/ui/components/LottieBackgroundKt$InputOuterBackground$2;->f:I

    iget v0, v0, Lcom/vega/aivideoagent/ui/components/LottieBackgroundKt$InputOuterBackground$2;->g:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x515316bc

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_8

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x20

    :goto_2
    or-int/2addr v5, v4

    :cond_0
    and-int/lit8 v5, v5, 0x13

    const/16 v4, 0x12

    if-ne v5, v4, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_5

    :cond_1
    invoke-static {v3}, Lcom/airbnb/lottie/compose/LottieCompositionSpec$RawRes;->constructor-impl(I)I

    invoke-static {v3}, Lcom/airbnb/lottie/compose/LottieCompositionSpec$RawRes;->box-impl(I)Lcom/airbnb/lottie/compose/LottieCompositionSpec$RawRes;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3e

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v19}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->rememberLottieComposition(Lcom/airbnb/lottie/compose/LottieCompositionSpec;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lcom/airbnb/lottie/compose/LottieCompositionResult;

    move-result-object v5

    invoke-interface {v5}, Lcom/airbnb/lottie/compose/LottieCompositionResult;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/airbnb/lottie/newwersion/LottieComposition;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x7fffffff

    const/4 v4, 0x0

    const v17, 0x1b0030

    const/16 v18, 0x39c

    move v9, v8

    move-object v13, v10

    move v14, v8

    move v15, v8

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v18}, Lcom/airbnb/lottie/compose/AnimateLottieCompositionAsStateKt;->animateLottieCompositionAsState(Lcom/airbnb/lottie/newwersion/LottieComposition;ZZZLcom/airbnb/lottie/compose/LottieClipSpec;FILcom/airbnb/lottie/compose/LottieCancellationBehavior;ZZLandroidx/compose/runtime/Composer;II)Lcom/airbnb/lottie/compose/LottieAnimationState;

    move-result-object v6

    invoke-interface {v5}, Lcom/airbnb/lottie/compose/LottieCompositionResult;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/airbnb/lottie/newwersion/LottieComposition;

    sget-object v5, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Landroidx/compose/ui/layout/ContentScale$Companion;->g:Landroidx/compose/ui/layout/ContentScale$Companion$FillBounds$1;

    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v2, v5}, Landroidx/compose/foundation/layout/BoxScope;->c(Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v5, 0x90

    int-to-float v5, v5

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v5, 0x27132101

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_2

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v5, :cond_3

    :cond_2
    new-instance v9, Lcom/vega/aivideoagent/ui/components/LottieBackgroundKt$InputOuterBackground$1$1;

    invoke-direct {v9, v6}, Lcom/vega/aivideoagent/ui/components/LottieBackgroundKt$InputOuterBackground$1$1;-><init>(Lcom/airbnb/lottie/compose/LottieAnimationState;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v14, 0x0

    const/16 v26, 0x6

    const v27, 0xfbf8

    move v12, v11

    move v13, v11

    move v15, v11

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v19, v11

    move/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move/from16 v23, v11

    move-object/from16 v24, v0

    move/from16 v25, v11

    invoke-static/range {v8 .. v27}, Lcom/airbnb/lottie/compose/LottieAnimationKt;->LottieAnimation(Lcom/airbnb/lottie/newwersion/LottieComposition;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/newwersion/RenderMode;ZLcom/airbnb/lottie/compose/LottieDynamicProperties;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;Lcom/airbnb/lottie/newwersion/AsyncUpdates;ZLandroidx/compose/runtime/Composer;III)V

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v0, Lcom/vega/aivideoagent/ui/components/LottieBackgroundKt$InputOuterBackground$2;

    invoke-direct {v0, v2, v3, v1}, Lcom/vega/aivideoagent/ui/components/LottieBackgroundKt$InputOuterBackground$2;-><init>(Landroidx/compose/foundation/layout/BoxScope;II)V

    iput-object v0, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_3

    :cond_6
    const/16 v4, 0x10

    goto/16 :goto_2

    :cond_7
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_8
    move v5, v1

    goto/16 :goto_1
.end method
