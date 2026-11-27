.class public abstract Ljq8/k;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/util/List;

.field private static final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v1, Ljq8/bV;

    sget-object v0, Ljq8/sKo;->cD:Ljq8/sKo;

    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v3, 0x7f08017e

    const v4, 0x7f14010b

    invoke-direct {v1, v0, v2, v3, v4}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v2, Ljq8/bV;

    sget-object v0, Ljq8/sKo;->x:Ljq8/sKo;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->MULTIPLY:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f08017d

    const v5, 0x7f14010a

    invoke-direct {v2, v0, v3, v4, v5}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v3, Ljq8/bV;

    sget-object v4, Ljq8/sKo;->q:Ljq8/sKo;

    sget-object v5, Lcom/alightcreative/app/motion/scene/BlendingMode;->SCREEN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f080182

    const v7, 0x7f14010f

    invoke-direct {v3, v4, v5, v6, v7}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v5, Ljq8/bV;

    sget-object v6, Ljq8/sKo;->db:Ljq8/sKo;

    sget-object v7, Lcom/alightcreative/app/motion/scene/BlendingMode;->MASK:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v8, 0x7f08017c

    const v9, 0x7f140109

    invoke-direct {v5, v6, v7, v8, v9}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    move-object v7, v5

    new-instance v5, Ljq8/bV;

    sget-object v8, Lcom/alightcreative/app/motion/scene/BlendingMode;->EXCLUDE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v9, 0x7f080172

    const v10, 0x7f1400ff

    invoke-direct {v5, v6, v8, v9, v10}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v6, Ljq8/bV;

    sget-object v8, Ljq8/sKo;->X:Ljq8/sKo;

    sget-object v9, Lcom/alightcreative/app/motion/scene/BlendingMode;->DIFF:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v10, 0x7f080170

    const v11, 0x7f1400fd

    invoke-direct {v6, v8, v9, v10, v11}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    move-object v9, v7

    new-instance v7, Ljq8/bV;

    sget-object v10, Lcom/alightcreative/app/motion/scene/BlendingMode;->LIGHTEN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v11, 0x7f080176

    const v12, 0x7f140103

    invoke-direct {v7, v4, v10, v11, v12}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v10, Ljq8/bV;

    sget-object v11, Lcom/alightcreative/app/motion/scene/BlendingMode;->DARKEN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v12, 0x7f08016e

    const v13, 0x7f1400fb

    invoke-direct {v10, v0, v11, v12, v13}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    move-object v11, v9

    new-instance v9, Ljq8/bV;

    sget-object v12, Lcom/alightcreative/app/motion/scene/BlendingMode;->LIGHTER_COLOR:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v13, 0x7f080177

    const v14, 0x7f140104

    invoke-direct {v9, v4, v12, v13, v14}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    move-object v12, v10

    new-instance v10, Ljq8/bV;

    sget-object v13, Lcom/alightcreative/app/motion/scene/BlendingMode;->DARKER_COLOR:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v14, 0x7f08016f

    const v15, 0x7f1400fc

    invoke-direct {v10, v0, v13, v14, v15}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    move-object v13, v11

    new-instance v11, Ljq8/bV;

    sget-object v14, Lcom/alightcreative/app/motion/scene/BlendingMode;->COLOR_BURN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v15, 0x7f08016c

    move-object/from16 v16, v1

    const v1, 0x7f1400f9

    invoke-direct {v11, v0, v14, v15, v1}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    move-object v1, v12

    new-instance v12, Ljq8/bV;

    sget-object v14, Lcom/alightcreative/app/motion/scene/BlendingMode;->LINEAR_BURN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v15, 0x7f080178

    move-object/from16 v17, v1

    const v1, 0x7f140105

    invoke-direct {v12, v0, v14, v15, v1}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    move-object v0, v13

    new-instance v13, Ljq8/bV;

    sget-object v1, Lcom/alightcreative/app/motion/scene/BlendingMode;->COLOR_DODGE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v14, 0x7f08016d

    const v15, 0x7f1400fa

    invoke-direct {v13, v4, v1, v14, v15}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v14, Ljq8/bV;

    sget-object v1, Lcom/alightcreative/app/motion/scene/BlendingMode;->LINEAR_DODGE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v15, 0x7f080179

    move-object/from16 v18, v0

    const v0, 0x7f140106

    invoke-direct {v14, v4, v1, v15, v0}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v15, Ljq8/bV;

    sget-object v0, Ljq8/sKo;->H:Ljq8/sKo;

    sget-object v1, Lcom/alightcreative/app/motion/scene/BlendingMode;->OVERLAY:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f08017f

    move-object/from16 v19, v2

    const v2, 0x7f14010c

    invoke-direct {v15, v0, v1, v4, v2}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v1, Ljq8/bV;

    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->SOFT_LIGHT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080183

    move-object/from16 v20, v3

    const v3, 0x7f140110

    invoke-direct {v1, v0, v2, v4, v3}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v2, Ljq8/bV;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->HARD_LIGHT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080174

    move-object/from16 v21, v1

    const v1, 0x7f140101

    invoke-direct {v2, v0, v3, v4, v1}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v1, Ljq8/bV;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->SOFT_OVERLAY:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080184

    move-object/from16 v22, v2

    const v2, 0x7f140111

    invoke-direct {v1, v0, v3, v4, v2}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v2, Ljq8/bV;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->VIVID_LIGHT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080186

    move-object/from16 v23, v1

    const v1, 0x7f140113

    invoke-direct {v2, v0, v3, v4, v1}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v1, Ljq8/bV;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->LINEAR_LIGHT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f08017a

    move-object/from16 v24, v2

    const v2, 0x7f140107

    invoke-direct {v1, v0, v3, v4, v2}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v2, Ljq8/bV;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->PIN_LIGHT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080180

    move-object/from16 v25, v1

    const v1, 0x7f14010d

    invoke-direct {v2, v0, v3, v4, v1}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v0, Ljq8/bV;

    sget-object v1, Ljq8/sKo;->T:Ljq8/sKo;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->HUE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080175

    move-object/from16 v26, v2

    const v2, 0x7f140102

    invoke-direct {v0, v1, v3, v4, v2}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v2, Ljq8/bV;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->SATURATION:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080181

    move-object/from16 v27, v0

    const v0, 0x7f14010e

    invoke-direct {v2, v1, v3, v4, v0}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v0, Ljq8/bV;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->COLOR:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f08016b

    move-object/from16 v28, v2

    const v2, 0x7f1400f8

    invoke-direct {v0, v1, v3, v4, v2}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v2, Ljq8/bV;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->LUMINANCE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f08017b

    move-object/from16 v29, v0

    const v0, 0x7f140108

    invoke-direct {v2, v1, v3, v4, v0}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v0, Ljq8/bV;

    sget-object v1, Lcom/alightcreative/app/motion/scene/BlendingMode;->EXCLUSION:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v3, 0x7f080173

    const v4, 0x7f140100

    invoke-direct {v0, v8, v1, v3, v4}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v1, Ljq8/bV;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->SUBTRACT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080185

    move-object/from16 v30, v0

    const v0, 0x7f140112

    invoke-direct {v1, v8, v3, v4, v0}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    new-instance v0, Ljq8/bV;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->DIVIDE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080171

    move-object/from16 v31, v1

    const v1, 0x7f1400fe

    invoke-direct {v0, v8, v3, v4, v1}, Ljq8/bV;-><init>(Ljq8/sKo;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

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

    filled-new-array/range {v1 .. v28}, [Ljq8/bV;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljq8/k;->hUw:Ljava/util/List;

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

    check-cast v3, Ljq8/bV;

    invoke-virtual {v3}, Ljq8/bV;->hUw()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v2, Ljq8/k;->j:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic hUw()Ljava/util/List;
    .locals 1

    sget-object v0, Ljq8/k;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic j()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljq8/k;->j:Ljava/util/Map;

    return-object v0
.end method
