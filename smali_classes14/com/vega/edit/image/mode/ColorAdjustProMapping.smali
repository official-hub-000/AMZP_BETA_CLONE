.class public final Lcom/vega/edit/image/mode/ColorAdjustProMapping;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/mode/ColorAdjustProMapping$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/edit/image/mode/ColorAdjustProMapping$Companion;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:[I

.field public static final o:[I

.field public static final p:[I

.field public static final q:[I

.field public static final r:[I

.field public static final s:[I

.field public static final t:[I

.field public static final u:[I

.field public static final v:[I

.field public static final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    new-instance v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/mode/ColorAdjustProMapping$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->b:Lcom/vega/edit/image/mode/ColorAdjustProMapping$Companion;

    const/16 v0, 0x14

    new-array v2, v0, [Lkotlin/Pair;

    const v0, 0x7f1222f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "flower"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v3, v2, v0

    const v0, 0x7f1222e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "animal"

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v5, v2, v0

    const v0, 0x7f1222f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v31, "landscape"

    move-object/from16 v0, v31

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    aput-object v5, v2, v0

    const v0, 0x7f1222ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v29, "architecture"

    move-object/from16 v0, v29

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const v0, 0x7f1222fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v28, "sea"

    move-object/from16 v0, v28

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v0, 0x4

    aput-object v5, v2, v0

    const v0, 0x7f1222f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v27, "mountain"

    move-object/from16 v0, v27

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v26, 0x5

    aput-object v0, v2, v26

    const v0, 0x7f1222fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v13, "portrait"

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v25, 0x6

    aput-object v0, v2, v25

    const v0, 0x7f1222ed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v12, "dessert"

    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v24, 0x7

    aput-object v0, v2, v24

    const v0, 0x7f1222eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v10, "clothing"

    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v23, 0x8

    aput-object v0, v2, v23

    const v0, 0x7f1222fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v22, "plant"

    move-object/from16 v0, v22

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v0, 0x9

    aput-object v5, v2, v0

    const v0, 0x7f1222f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "grassland"

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v0, 0xa

    aput-object v5, v2, v0

    const v0, 0x7f1222f2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "forest"

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v21, 0xb

    aput-object v0, v2, v21

    const v0, 0x7f1222ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "desert"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v0, 0xc

    aput-object v8, v2, v0

    const v0, 0x7f1222e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v8, "beach"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/16 v0, 0xd

    aput-object v11, v2, v0

    const v0, 0x7f1222fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v20, "snow_mountain"

    move-object/from16 v0, v20

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v19, 0xe

    aput-object v0, v2, v19

    const v0, 0x7f1222f3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v14, "fruit"

    invoke-static {v14, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v18, 0xf

    aput-object v0, v2, v18

    const v0, 0x7f1222ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v11, "drink"

    invoke-static {v11, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v17, 0x10

    aput-object v0, v2, v17

    const v0, 0x7f1222e5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "accessory"

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/16 v0, 0x11

    aput-object v15, v2, v0

    const v0, 0x7f1222f1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "food"

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/16 v0, 0x12

    aput-object v15, v2, v0

    const v0, 0x7f1222f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v0, "other"

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/16 v15, 0x13

    aput-object v0, v2, v15

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->c:Ljava/util/Map;

    const/16 v0, 0x25

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->d:[I

    const/16 v0, 0x54

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->e:[I

    const/16 v0, 0x85

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->f:[I

    const/16 v0, 0x26

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->g:[I

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->h:[I

    new-array v0, v15, [I

    fill-array-data v0, :array_5

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->i:[I

    const/16 v0, 0xad

    new-array v0, v0, [I

    fill-array-data v0, :array_6

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->j:[I

    const/16 v0, 0x1f

    new-array v0, v0, [I

    fill-array-data v0, :array_7

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->k:[I

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_8

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->l:[I

    const/16 v0, 0x3f

    new-array v0, v0, [I

    fill-array-data v0, :array_9

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->m:[I

    const/16 v0, 0x28

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->n:[I

    const/4 v2, 0x1

    new-array v0, v2, [I

    const/16 v15, 0x556

    const/16 v16, 0x0

    aput v15, v0, v16

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->o:[I

    const/4 v15, 0x2

    new-array v0, v15, [I

    fill-array-data v0, :array_b

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->p:[I

    new-array v0, v15, [I

    fill-array-data v0, :array_c

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->q:[I

    new-array v2, v2, [I

    const/16 v0, 0x177

    aput v0, v2, v16

    sput-object v2, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->r:[I

    new-array v0, v15, [I

    fill-array-data v0, :array_d

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->s:[I

    const/16 v0, 0x1a

    new-array v0, v0, [I

    fill-array-data v0, :array_e

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->t:[I

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_f

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->u:[I

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_10

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->v:[I

    const/16 v0, 0x13

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {v13, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v16

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v0, 0x1

    aput-object v6, v2, v0

    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v0, 0x2

    aput-object v6, v2, v0

    invoke-static {v12, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x3

    aput-object v0, v2, v6

    invoke-static {v11, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v26

    const-string v0, "accessory"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v25

    invoke-static {v9, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v24

    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v23

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v21

    move-object/from16 v0, v20

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const-string v0, "food"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    move-object/from16 v0, v29

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v19

    move-object/from16 v1, v28

    move-object/from16 v0, v30

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v18

    move-object/from16 v1, v22

    move-object/from16 v0, v30

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v17

    move-object/from16 v1, v27

    move-object/from16 v0, v30

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->w:Ljava/util/Map;

    return-void

    :array_0
    .array-data 4
        0xd
        0x15
        0x29
        0x31
        0x6a
        0x6d
        0x74
        0x85
        0x88
        0xa7
        0xc2
        0xe0
        0xef
        0x10f
        0x12f
        0x184
        0x197
        0x1a2
        0x1ce
        0x1cf
        0x1e1
        0x1eb
        0x1f6
        0x24f
        0x274
        0x2f5
        0x30e
        0x321
        0x39f
        0x3dd
        0x407
        0x414
        0x41e
        0x431
        0x454
        0x524
        0x526
    .end array-data

    :array_1
    .array-data 4
        0x6
        0x8
        0x2b
        0x30
        0x4c
        0x76
        0x8a
        0x97
        0x9e
        0xa0
        0xa9
        0xb5
        0xca
        0xea
        0xf3
        0xf7
        0x149
        0x176
        0x189
        0x1e7
        0x1f0
        0x209
        0x21a
        0x23b
        0x25c
        0x260
        0x268
        0x28b
        0x2a2
        0x2bc
        0x2df
        0x317
        0x347
        0x348
        0x352
        0x357
        0x3b8
        0x3bb
        0x3bd
        0x3cf
        0x3d5
        0x405
        0x410
        0x412
        0x416
        0x41c
        0x420
        0x425
        0x439
        0x46b
        0x4e6
        0x4ea
        0x4ed
        0x4ee
        0x4f0
        0x4f5
        0x4f7
        0x4fa
        0x505
        0x50c
        0x50d
        0x511
        0x518
        0x519
        0x51f
        0x523
        0x542
        0x55b
        0x566
        0x56a
        0x570
        0x5ac
        0x5b5
        0x5b9
        0x5be
        0x5bf
        0x5c5
        0x5c7
        0x5da
        0x5db
        0x5f8
        0x614
        0x61b
        0x61e
    .end array-data

    :array_2
    .array-data 4
        0x3
        0xb
        0x1e
        0x22
        0x27
        0x3a
        0x3c
        0x43
        0x45
        0x47
        0x4b
        0x54
        0x56
        0x59
        0x5f
        0x6c
        0x6e
        0x71
        0x81
        0x98
        0xaf
        0xc4
        0xc6
        0xd4
        0xdb
        0xdf
        0xeb
        0xee
        0xf5
        0xfc
        0x10a
        0x10c
        0x117
        0x120
        0x135
        0x13f
        0x14d
        0x151
        0x153
        0x154
        0x156
        0x162
        0x16e
        0x17f
        0x19b
        0x19e
        0x19f
        0x1a6
        0x1ba
        0x1c9
        0x1d8
        0x1e2
        0x1e4
        0x1e9
        0x1fd
        0x200
        0x204
        0x211
        0x212
        0x215
        0x229
        0x22b
        0x23c
        0x23e
        0x24e
        0x258
        0x25e
        0x261
        0x26c
        0x272
        0x27f
        0x296
        0x299
        0x29e
        0x2b2
        0x2c5
        0x2cc
        0x2db
        0x2e5
        0x2f0
        0x2f4
        0x2f8
        0x315
        0x329
        0x337
        0x33a
        0x349
        0x34f
        0x35d
        0x370
        0x377
        0x37d
        0x387
        0x39a
        0x3a0
        0x3a1
        0x3a4
        0x3be
        0x3c4
        0x3ce
        0x3d4
        0x3d6
        0x3e2
        0x3eb
        0x3ec
        0x3f6
        0x3f7
        0x3f8
        0x404
        0x406
        0x40c
        0x40d
        0x42b
        0x433
        0x443
        0x444
        0x455
        0x459
        0x463
        0x4dd
        0x4e0
        0x4e9
        0x50e
        0x528
        0x538
        0x561
        0x572
        0x573
        0x576
        0x583
        0x5ca
        0x5cf
        0x60f
    .end array-data

    :array_3
    .array-data 4
        0x44
        0x61
        0x72
        0x73
        0x95
        0x123
        0x137
        0x159
        0x16d
        0x1d0
        0x1d6
        0x1d9
        0x1ec
        0x202
        0x289
        0x291
        0x297
        0x2a0
        0x2d0
        0x2e1
        0x2ef
        0x312
        0x33f
        0x346
        0x380
        0x3aa
        0x3b0
        0x3d7
        0x3fb
        0x40a
        0x41a
        0x43a
        0x44c
        0x467
        0x4fc
        0x52b
        0x562
        0x5e7
    .end array-data

    :array_4
    .array-data 4
        0x2e
        0x50
        0x53
        0x92
        0x27e
        0x2f3
        0x34a
        0x363
        0x409
    .end array-data

    :array_5
    .array-data 4
        0xe
        0x14
        0x79
        0xe5
        0x127
        0x12a
        0x1c5
        0x1f2
        0x22a
        0x23a
        0x23d
        0x259
        0x287
        0x2cf
        0x30a
        0x323
        0x351
        0x381
        0x39c
    .end array-data

    :array_6
    .array-data 4
        0x1
        0x7
        0x12
        0x17
        0x19
        0x1b
        0x2a
        0x38
        0x60
        0x78
        0x7c
        0x7e
        0x80
        0x83
        0x86
        0x8d
        0xa5
        0xac
        0xb6
        0xc0
        0xc5
        0xc7
        0xc9
        0xd6
        0xda
        0xdc
        0xe2
        0xf0
        0xf9
        0xfd
        0xff
        0x101
        0x105
        0x106
        0x107
        0x108
        0x10b
        0x110
        0x113
        0x114
        0x11b
        0x128
        0x130
        0x133
        0x13c
        0x142
        0x144
        0x146
        0x15c
        0x17d
        0x18e
        0x199
        0x1aa
        0x1b0
        0x1b3
        0x1b8
        0x1bb
        0x1bd
        0x1be
        0x1c7
        0x1ca
        0x1d1
        0x1db
        0x1df
        0x1e8
        0x1ee
        0x1ef
        0x20c
        0x20d
        0x216
        0x217
        0x21b
        0x22d
        0x22f
        0x231
        0x232
        0x235
        0x244
        0x263
        0x266
        0x278
        0x27a
        0x281
        0x288
        0x28a
        0x293
        0x29b
        0x2ae
        0x2b8
        0x2d5
        0x2de
        0x2e6
        0x2ea
        0x2ee
        0x2f2
        0x2f7
        0x306
        0x308
        0x311
        0x327
        0x33c
        0x340
        0x345
        0x356
        0x359
        0x364
        0x36b
        0x37e
        0x383
        0x386
        0x38c
        0x392
        0x396
        0x3a7
        0x3ac
        0x3b1
        0x3b9
        0x3d0
        0x3da
        0x3db
        0x3e3
        0x3e8
        0x3f9
        0x415
        0x434
        0x442
        0x445
        0x450
        0x45f
        0x464
        0x46c
        0x48c
        0x4de
        0x4df
        0x4ef
        0x4f3
        0x4fe
        0x503
        0x51b
        0x521
        0x52e
        0x52f
        0x530
        0x531
        0x53f
        0x543
        0x548
        0x554
        0x555
        0x56e
        0x578
        0x57b
        0x585
        0x598
        0x5a6
        0x5b2
        0x5b8
        0x5bb
        0x5bd
        0x5c2
        0x5ce
        0x5d4
        0x5e9
        0x5ea
        0x5ec
        0x5f5
        0x60c
        0x618
        0x619
        0x61c
        0x61f
        0x625
        0x626
    .end array-data

    :array_7
    .array-data 4
        0x28
        0x58
        0x7a
        0xa2
        0xbd
        0xd7
        0xe4
        0xf8
        0x111
        0x121
        0x139
        0x18c
        0x198
        0x19d
        0x1ad
        0x1f8
        0x1f9
        0x221
        0x267
        0x2af
        0x2b0
        0x2b1
        0x2b9
        0x374
        0x38b
        0x3b7
        0x3ea
        0x419
        0x41b
        0x537
        0x59b
    .end array-data

    :array_8
    .array-data 4
        0x52
        0xd1
        0xe8
        0xed
        0x122
        0x152
        0x164
        0x240
        0x2c0
        0x465
        0x469
        0x57f
        0x58b
    .end array-data

    :array_9
    .array-data 4
        0x20
        0x39
        0x41
        0x48
        0x49
        0x5a
        0x89
        0x8b
        0xb4
        0xd8
        0xdd
        0x112
        0x143
        0x14a
        0x155
        0x171
        0x174
        0x190
        0x191
        0x192
        0x193
        0x194
        0x195
        0x1ac
        0x1fb
        0x1fc
        0x223
        0x236
        0x24c
        0x24d
        0x25a
        0x264
        0x265
        0x269
        0x271
        0x295
        0x2bf
        0x2c9
        0x2e3
        0x305
        0x342
        0x34b
        0x35f
        0x360
        0x373
        0x379
        0x385
        0x397
        0x3ba
        0x413
        0x43c
        0x43f
        0x44b
        0x46a
        0x489
        0x4fd
        0x525
        0x55a
        0x56f
        0x59c
        0x5ba
        0x5de
        0x604
    .end array-data

    :array_a
    .array-data 4
        0x5
        0xa
        0x24
        0x40
        0x94
        0xae
        0xcb
        0xd0
        0x104
        0x131
        0x15d
        0x1d2
        0x1d5
        0x206
        0x208
        0x242
        0x248
        0x262
        0x2da
        0x2e8
        0x304
        0x320
        0x325
        0x35c
        0x368
        0x36d
        0x390
        0x3c8
        0x3ca
        0x3dc
        0x3f3
        0x447
        0x449
        0x457
        0x460
        0x520
        0x547
        0x5a4
        0x5aa
        0x5c1
    .end array-data

    :array_b
    .array-data 4
        0xbe
        0x1dc
    .end array-data

    :array_c
    .array-data 4
        0x3c3
        0x4f6
    .end array-data

    :array_d
    .array-data 4
        0x26b
        0x45b
    .end array-data

    :array_e
    .array-data 4
        0x4ae
        0x4af
        0x4b0
        0x4b1
        0x4b2
        0x4b3
        0x4b4
        0x4b5
        0x4b6
        0x4b7
        0x4b8
        0x4b9
        0x4ba
        0x4bb
        0x4bc
        0x4bd
        0x4be
        0x4bf
        0x4c0
        0x4c1
        0x4c2
        0x4c3
        0x4c4
        0x4c5
        0x4c6
        0x5bc
    .end array-data

    :array_f
    .array-data 4
        0x87
        0x186
        0x26e
        0x277
        0x33d
        0x362
        0x3a3
        0x45e
        0x46e
        0x595
    .end array-data

    :array_10
    .array-data 4
        0x11a
        0x165
        0x1e3
        0x243
        0x36a
        0x375
        0x3e6
        0x40f
        0x423
        0x42d
        0x435
        0x473
    .end array-data
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v5, "other"

    const v7, 0x7f1222f7

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->c:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_0
    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit16 v3, v0, -0x2710

    iget-object v0, p0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->c:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_5
    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :goto_1
    sget-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->c:Ljava/util/Map;

    if-nez v3, :cond_8

    :goto_2
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_7
    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v5, v3

    goto :goto_2

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->w:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_b
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->w:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    if-le v2, v0, :cond_c

    move-object v3, v1

    move v2, v0

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_d
    const v0, 0x7fffffff

    goto :goto_4

    :cond_e
    const v2, 0x7fffffff

    goto :goto_3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;

    iget-object v1, p0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->a:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->a:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ColorAdjustProMapping(mapping="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/mode/ColorAdjustProMapping;->a:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
