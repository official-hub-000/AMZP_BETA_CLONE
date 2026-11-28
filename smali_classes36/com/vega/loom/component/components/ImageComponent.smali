.class public final Lcom/vega/loom/component/components/ImageComponent;
.super Lcom/vega/loom/component/base/AbstractComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/component/components/ImageComponent$Companion;,
        Lcom/vega/loom/component/components/ImageComponent$ImageProps;,
        Lcom/vega/loom/component/components/ImageComponent$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/loom/component/components/ImageComponent$Companion;

    invoke-direct {v0}, Lcom/vega/loom/component/components/ImageComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/loom/component/base/AbstractComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    const-string v10, ""

    move-object/from16 v8, p1

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3be28249

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    move/from16 v4, p5

    and-int/lit8 v0, v4, 0xe

    if-nez v0, :cond_6

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v4

    :goto_1
    and-int/lit8 v0, v4, 0x70

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x1c00

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x800

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x145b

    const/16 v0, 0x412

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_2
    iget-object v0, v3, Lcom/vega/loom/data/render/RenderNode;->a:Lcom/vega/loom/data/dsl/LoomUIElement;

    iget-object v1, v0, Lcom/vega/loom/data/dsl/LoomUIElement;->g:Lkotlinx/serialization/json/JsonObject;

    const v0, -0x641d4b96

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x0

    if-nez v0, :cond_7

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v0, :cond_b

    goto :goto_4

    :cond_3
    const/16 v0, 0x400

    goto :goto_3

    :cond_4
    const/16 v0, 0x10

    goto :goto_2

    :cond_5
    const/4 v7, 0x2

    goto :goto_0

    :cond_6
    move v7, v4

    goto :goto_1

    :cond_7
    :goto_4
    :try_start_0
    sget-object v5, Lcom/vega/loom/utils/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    if-nez v1, :cond_8

    move-object v6, v12

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->e:Lcom/vega/loom/component/components/ImageComponent$ImageProps$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/component/components/ImageComponent$ImageProps$$serializer;->a:Lcom/vega/loom/component/components/ImageComponent$ImageProps$$serializer;

    invoke-virtual {v5, v0, v1}, Lkotlinx/serialization/json/Json;->decodeFromJsonElement(Lkotlinx/serialization/DeserializationStrategy;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/loom/component/components/ImageComponent$ImageProps;

    :goto_5
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "ImageComponent: Failed to parse ImageProps: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/log/LoggerKt;->b(Ljava/lang/String;)V

    :cond_9
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v6, v12

    :cond_a
    check-cast v6, Lcom/vega/loom/component/components/ImageComponent$ImageProps;

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lcom/vega/loom/component/components/ImageComponent$ImageProps;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x641d2586

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_c

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v14, v0, :cond_d

    :cond_c
    if-eqz v6, :cond_1a

    iget-object v0, v6, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->c:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/vega/loom/stylesheet/ext/ColorExtKt;->c(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    new-instance v14, Landroidx/compose/ui/graphics/painter/ColorPainter;

    invoke-direct {v14, v0, v1}, Landroidx/compose/ui/graphics/painter/ColorPainter;-><init>(J)V

    :goto_7
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Landroidx/compose/ui/graphics/painter/ColorPainter;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v0, -0x641d1528

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v0, v1, :cond_e

    invoke-static {v12}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v11, v3, Lcom/vega/loom/data/render/RenderNode;->b:Ljava/lang/Object;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/vega/loom/yoga/node/Node;

    const v10, -0x641d02a1

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_f

    new-instance v10, LX/4FB;

    invoke-direct {v10, v0}, LX/4FB;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function5;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v11, v10}, Lcom/vega/loom/yoga/YGNodeKt;->b(Lcom/vega/loom/yoga/node/Node;Lkotlin/jvm/functions/Function5;)V

    const/16 v17, 0x0

    and-int/lit8 v10, v7, 0xe

    or-int/lit8 v19, v10, 0x40

    and-int/lit8 v10, v7, 0x70

    or-int v19, v19, v10

    and-int/lit16 v7, v7, 0x1c00

    or-int v19, v19, v7

    const/16 v20, 0x2

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, Lcom/vega/loom/component/base/AbstractComponent;->f(Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v13

    new-instance v11, Lcoil3/request/ImageRequest$Builder;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-direct {v11, v7}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    if-eqz v6, :cond_19

    iget-object v7, v6, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->a:Ljava/lang/String;

    :goto_8
    iput-object v7, v11, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    sget-object v7, Lcoil3/request/CachePolicy;->c:Lcoil3/request/CachePolicy;

    iput-object v7, v11, Lcoil3/request/ImageRequest$Builder;->q:Lcoil3/request/CachePolicy;

    iput-object v7, v11, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/request/CachePolicy;

    sget-object v10, Lcoil3/size/Size;->c:Lcoil3/size/Size;

    new-instance v7, Lcoil3/size/RealSizeResolver;

    invoke-direct {v7, v10}, Lcoil3/size/RealSizeResolver;-><init>(Lcoil3/size/Size;)V

    iput-object v7, v11, Lcoil3/request/ImageRequest$Builder;->w:Lcoil3/size/SizeResolver;

    invoke-virtual {v11}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    move-result-object v11

    if-eqz v6, :cond_11

    iget-object v10, v6, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    :cond_10
    :goto_9
    sget-object v7, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Landroidx/compose/ui/layout/ContentScale$Companion;->g:Landroidx/compose/ui/layout/ContentScale$Companion$FillBounds$1;

    :goto_a
    if-nez v20, :cond_12

    :cond_11
    sget-object v7, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Landroidx/compose/ui/layout/ContentScale$Companion;->g:Landroidx/compose/ui/layout/ContentScale$Companion$FillBounds$1;

    :cond_12
    if-eqz v6, :cond_13

    iget-object v12, v6, Lcom/vega/loom/component/components/ImageComponent$ImageProps;->d:Ljava/lang/String;

    :cond_13
    const/16 v16, 0x0

    new-instance v7, LX/4HJ;

    invoke-direct {v7, v3, v0}, LX/4HJ;-><init>(Lcom/vega/loom/data/render/RenderNode;Landroidx/compose/runtime/MutableState;)V

    const v0, -0x641c548a

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_14

    if-ne v0, v1, :cond_15

    :cond_14
    new-instance v0, LX/4Gp;

    invoke-direct {v0, v6}, LX/4Gp;-><init>(Lcom/vega/loom/component/components/ImageComponent$ImageProps;)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v22, 0x9008

    const/16 v23, 0x0

    const v24, 0xfa60

    move-object v15, v14

    move-object/from16 v19, v16

    move-object/from16 v21, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v24}, Lcoil3/compose/SingletonAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/ColorPainter;Landroidx/compose/ui/graphics/painter/ColorPainter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;III)V

    goto :goto_b

    :sswitch_0
    const-string v7, "fill"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    sget-object v7, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Landroidx/compose/ui/layout/ContentScale$Companion;->g:Landroidx/compose/ui/layout/ContentScale$Companion$FillBounds$1;

    goto :goto_a

    :sswitch_1
    const-string v7, "none"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_9

    :cond_16
    sget-object v7, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Landroidx/compose/ui/layout/ContentScale$Companion;->f:Landroidx/compose/ui/layout/FixedScale;

    goto :goto_a

    :sswitch_2
    const-string v7, "cover"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    goto :goto_9

    :cond_17
    sget-object v7, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Landroidx/compose/ui/layout/ContentScale$Companion;->b:Landroidx/compose/ui/layout/ContentScale$Companion$Crop$1;

    goto :goto_a

    :sswitch_3
    const-string v7, "contain"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    goto/16 :goto_9

    :cond_18
    sget-object v7, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    goto/16 :goto_a

    :cond_19
    move-object v7, v12

    goto/16 :goto_8

    :cond_1a
    move-object v14, v12

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/4Gn;

    move-object v5, v0

    move-object v6, v9

    move-object v7, v8

    move-object v8, v3

    move v10, v4

    move-object/from16 v9, p3

    invoke-direct/range {v5 .. v10}, LX/4Gn;-><init>(Lcom/vega/loom/component/components/ImageComponent;Landroidx/compose/ui/Modifier;Lcom/vega/loom/data/render/RenderNode;Ljava/lang/Object;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2ff583 -> :sswitch_0
        0x33af38 -> :sswitch_1
        0x5a753b7 -> :sswitch_2
        0x38b724d4 -> :sswitch_3
    .end sparse-switch
.end method
