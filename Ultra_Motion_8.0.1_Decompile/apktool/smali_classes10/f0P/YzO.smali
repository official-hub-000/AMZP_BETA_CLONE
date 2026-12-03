.class public abstract Lf0P/YzO;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ljava/util/List;

.field private static final rl:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v1, Lf0P/gnv;

    sget-object v0, Lf0P/OU;->t:Lf0P/OU;

    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v3, 0x7f08017e

    const v4, 0x7f1400bf

    invoke-direct {v1, v0, v2, v3, v4}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v2, Lf0P/gnv;

    sget-object v0, Lf0P/OU;->O:Lf0P/OU;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->MULTIPLY:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f08017d

    const v5, 0x7f1400be

    invoke-direct {v2, v0, v3, v4, v5}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v3, Lf0P/gnv;

    sget-object v4, Lf0P/OU;->J2:Lf0P/OU;

    sget-object v5, Lcom/alightcreative/app/motion/scene/BlendingMode;->SCREEN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f080182

    const v7, 0x7f1400c3

    invoke-direct {v3, v4, v5, v6, v7}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v5, Lf0P/gnv;

    sget-object v6, Lf0P/OU;->S:Lf0P/OU;

    sget-object v7, Lcom/alightcreative/app/motion/scene/BlendingMode;->MASK:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v8, 0x7f08017c

    const v9, 0x7f1400bd

    invoke-direct {v5, v6, v7, v8, v9}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    move-object v7, v5

    new-instance v5, Lf0P/gnv;

    sget-object v8, Lcom/alightcreative/app/motion/scene/BlendingMode;->EXCLUDE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v9, 0x7f080172

    const v10, 0x7f1400b3

    invoke-direct {v5, v6, v8, v9, v10}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v6, Lf0P/gnv;

    sget-object v8, Lf0P/OU;->o:Lf0P/OU;

    sget-object v9, Lcom/alightcreative/app/motion/scene/BlendingMode;->DIFF:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v10, 0x7f080170

    const v11, 0x7f1400b1

    invoke-direct {v6, v8, v9, v10, v11}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    move-object v9, v7

    new-instance v7, Lf0P/gnv;

    sget-object v10, Lcom/alightcreative/app/motion/scene/BlendingMode;->LIGHTEN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v11, 0x7f080176

    const v12, 0x7f1400b7

    invoke-direct {v7, v4, v10, v11, v12}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v10, Lf0P/gnv;

    sget-object v11, Lcom/alightcreative/app/motion/scene/BlendingMode;->DARKEN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v12, 0x7f08016e

    const v13, 0x7f1400af

    invoke-direct {v10, v0, v11, v12, v13}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    move-object v11, v9

    new-instance v9, Lf0P/gnv;

    sget-object v12, Lcom/alightcreative/app/motion/scene/BlendingMode;->LIGHTER_COLOR:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v13, 0x7f080177

    const v14, 0x7f1400b8

    invoke-direct {v9, v4, v12, v13, v14}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    move-object v12, v10

    new-instance v10, Lf0P/gnv;

    sget-object v13, Lcom/alightcreative/app/motion/scene/BlendingMode;->DARKER_COLOR:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v14, 0x7f08016f

    const v15, 0x7f1400b0

    invoke-direct {v10, v0, v13, v14, v15}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    move-object v13, v11

    new-instance v11, Lf0P/gnv;

    sget-object v14, Lcom/alightcreative/app/motion/scene/BlendingMode;->COLOR_BURN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v15, 0x7f08016c

    move-object/from16 v16, v1

    const v1, 0x7f1400ad

    invoke-direct {v11, v0, v14, v15, v1}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    move-object v1, v12

    new-instance v12, Lf0P/gnv;

    sget-object v14, Lcom/alightcreative/app/motion/scene/BlendingMode;->LINEAR_BURN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v15, 0x7f080178

    move-object/from16 v17, v1

    const v1, 0x7f1400b9

    invoke-direct {v12, v0, v14, v15, v1}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    move-object v0, v13

    new-instance v13, Lf0P/gnv;

    sget-object v1, Lcom/alightcreative/app/motion/scene/BlendingMode;->COLOR_DODGE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v14, 0x7f08016d

    const v15, 0x7f1400ae

    invoke-direct {v13, v4, v1, v14, v15}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v14, Lf0P/gnv;

    sget-object v1, Lcom/alightcreative/app/motion/scene/BlendingMode;->LINEAR_DODGE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v15, 0x7f080179

    move-object/from16 v18, v0

    const v0, 0x7f1400ba

    invoke-direct {v14, v4, v1, v15, v0}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v15, Lf0P/gnv;

    sget-object v0, Lf0P/OU;->r:Lf0P/OU;

    sget-object v1, Lcom/alightcreative/app/motion/scene/BlendingMode;->OVERLAY:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f08017f

    move-object/from16 v19, v2

    const v2, 0x7f1400c0

    invoke-direct {v15, v0, v1, v4, v2}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v1, Lf0P/gnv;

    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->SOFT_LIGHT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080183

    move-object/from16 v20, v3

    const v3, 0x7f1400c4

    invoke-direct {v1, v0, v2, v4, v3}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v2, Lf0P/gnv;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->HARD_LIGHT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080174

    move-object/from16 v21, v1

    const v1, 0x7f1400b5

    invoke-direct {v2, v0, v3, v4, v1}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v1, Lf0P/gnv;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->SOFT_OVERLAY:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080184

    move-object/from16 v22, v2

    const v2, 0x7f1400c5

    invoke-direct {v1, v0, v3, v4, v2}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v2, Lf0P/gnv;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->VIVID_LIGHT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080186

    move-object/from16 v23, v1

    const v1, 0x7f1400c7

    invoke-direct {v2, v0, v3, v4, v1}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v1, Lf0P/gnv;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->LINEAR_LIGHT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f08017a

    move-object/from16 v24, v2

    const v2, 0x7f1400bb

    invoke-direct {v1, v0, v3, v4, v2}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v2, Lf0P/gnv;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->PIN_LIGHT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080180

    move-object/from16 v25, v1

    const v1, 0x7f1400c1

    invoke-direct {v2, v0, v3, v4, v1}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v0, Lf0P/gnv;

    sget-object v1, Lf0P/OU;->Z:Lf0P/OU;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->HUE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080175

    move-object/from16 v26, v2

    const v2, 0x7f1400b6

    invoke-direct {v0, v1, v3, v4, v2}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v2, Lf0P/gnv;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->SATURATION:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080181

    move-object/from16 v27, v0

    const v0, 0x7f1400c2

    invoke-direct {v2, v1, v3, v4, v0}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v0, Lf0P/gnv;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->COLOR:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f08016b

    move-object/from16 v28, v2

    const v2, 0x7f1400ac

    invoke-direct {v0, v1, v3, v4, v2}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v2, Lf0P/gnv;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->LUMINANCE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f08017b

    move-object/from16 v29, v0

    const v0, 0x7f1400bc

    invoke-direct {v2, v1, v3, v4, v0}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v0, Lf0P/gnv;

    sget-object v1, Lcom/alightcreative/app/motion/scene/BlendingMode;->EXCLUSION:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v3, 0x7f080173

    const v4, 0x7f1400b4

    invoke-direct {v0, v8, v1, v3, v4}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v1, Lf0P/gnv;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->SUBTRACT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080185

    move-object/from16 v30, v0

    const v0, 0x7f1400c6

    invoke-direct {v1, v8, v3, v4, v0}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v0, Lf0P/gnv;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->DIVIDE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080171

    move-object/from16 v31, v1

    const v1, 0x7f1400b2

    invoke-direct {v0, v8, v3, v4, v1}, Lf0P/gnv;-><init>(Lf0P/OU;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    move-object/from16 v1, v16

    move-object/from16 v8, v17

    move-object/from16 v4, v18

    move-object/from16 v3, v20

    move-object/from16 v16, v21

    move-object/from16 v17, v22

    move-object/from16 v18, v23

    move-object/from16 v20, v25

    move-object/from16 v21, v26

    move-object/from16 v22, v27

    move-object/from16 v23, v28

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v28, v0

    move-object/from16 v25, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v24

    move-object/from16 v24, v29

    filled-new-array/range {v1 .. v28}, [Lf0P/gnv;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lf0P/YzO;->n:Ljava/util/List;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lf0P/gnv;

    invoke-virtual {v3}, Lf0P/gnv;->n()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v2, Lf0P/YzO;->rl:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic n()Ljava/util/List;
    .locals 1

    sget-object v0, Lf0P/YzO;->n:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic rl()Ljava/util/Map;
    .locals 1

    sget-object v0, Lf0P/YzO;->rl:Ljava/util/Map;

    return-object v0
.end method
