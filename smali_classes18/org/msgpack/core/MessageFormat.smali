.class public final enum Lorg/msgpack/core/MessageFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/msgpack/core/MessageFormat;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lorg/msgpack/core/MessageFormat;

.field public static final enum B:Lorg/msgpack/core/MessageFormat;

.field public static final enum C:Lorg/msgpack/core/MessageFormat;

.field public static final enum D:Lorg/msgpack/core/MessageFormat;

.field public static final enum E:Lorg/msgpack/core/MessageFormat;

.field public static final enum F:Lorg/msgpack/core/MessageFormat;

.field public static final enum G:Lorg/msgpack/core/MessageFormat;

.field public static final enum H:Lorg/msgpack/core/MessageFormat;

.field public static final enum I:Lorg/msgpack/core/MessageFormat;

.field public static final enum J:Lorg/msgpack/core/MessageFormat;

.field public static final enum K:Lorg/msgpack/core/MessageFormat;

.field public static final L:[Lorg/msgpack/core/MessageFormat;

.field public static final synthetic M:[Lorg/msgpack/core/MessageFormat;

.field public static final enum b:Lorg/msgpack/core/MessageFormat;

.field public static final enum c:Lorg/msgpack/core/MessageFormat;

.field public static final enum d:Lorg/msgpack/core/MessageFormat;

.field public static final enum e:Lorg/msgpack/core/MessageFormat;

.field public static final enum f:Lorg/msgpack/core/MessageFormat;

.field public static final enum g:Lorg/msgpack/core/MessageFormat;

.field public static final enum h:Lorg/msgpack/core/MessageFormat;

.field public static final enum i:Lorg/msgpack/core/MessageFormat;

.field public static final enum j:Lorg/msgpack/core/MessageFormat;

.field public static final enum k:Lorg/msgpack/core/MessageFormat;

.field public static final enum l:Lorg/msgpack/core/MessageFormat;

.field public static final enum m:Lorg/msgpack/core/MessageFormat;

.field public static final enum n:Lorg/msgpack/core/MessageFormat;

.field public static final enum o:Lorg/msgpack/core/MessageFormat;

.field public static final enum p:Lorg/msgpack/core/MessageFormat;

.field public static final enum q:Lorg/msgpack/core/MessageFormat;

.field public static final enum r:Lorg/msgpack/core/MessageFormat;

.field public static final enum s:Lorg/msgpack/core/MessageFormat;

.field public static final enum t:Lorg/msgpack/core/MessageFormat;

.field public static final enum u:Lorg/msgpack/core/MessageFormat;

.field public static final enum v:Lorg/msgpack/core/MessageFormat;

.field public static final enum w:Lorg/msgpack/core/MessageFormat;

.field public static final enum x:Lorg/msgpack/core/MessageFormat;

.field public static final enum y:Lorg/msgpack/core/MessageFormat;

.field public static final enum z:Lorg/msgpack/core/MessageFormat;


# instance fields
.field public final a:Lorg/msgpack/value/ValueType;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    new-instance v39, Lorg/msgpack/core/MessageFormat;

    sget-object v12, Lorg/msgpack/value/ValueType;->c:Lorg/msgpack/value/ValueType;

    const-string v2, "POSFIXINT"

    const/4 v1, 0x0

    move-object/from16 v0, v39

    invoke-direct {v0, v2, v1, v12}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v39, Lorg/msgpack/core/MessageFormat;->b:Lorg/msgpack/core/MessageFormat;

    new-instance v38, Lorg/msgpack/core/MessageFormat;

    sget-object v1, Lorg/msgpack/value/ValueType;->h:Lorg/msgpack/value/ValueType;

    const-string v3, "FIXMAP"

    const/4 v2, 0x1

    move-object/from16 v0, v38

    invoke-direct {v0, v3, v2, v1}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v38, Lorg/msgpack/core/MessageFormat;->c:Lorg/msgpack/core/MessageFormat;

    new-instance v14, Lorg/msgpack/core/MessageFormat;

    sget-object v2, Lorg/msgpack/value/ValueType;->g:Lorg/msgpack/value/ValueType;

    const-string v3, "FIXARRAY"

    const/4 v0, 0x2

    invoke-direct {v14, v3, v0, v2}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v14, Lorg/msgpack/core/MessageFormat;->d:Lorg/msgpack/core/MessageFormat;

    new-instance v13, Lorg/msgpack/core/MessageFormat;

    sget-object v3, Lorg/msgpack/value/ValueType;->e:Lorg/msgpack/value/ValueType;

    const-string v4, "FIXSTR"

    const/4 v0, 0x3

    invoke-direct {v13, v4, v0, v3}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v13, Lorg/msgpack/core/MessageFormat;->e:Lorg/msgpack/core/MessageFormat;

    new-instance v11, Lorg/msgpack/core/MessageFormat;

    sget-object v5, Lorg/msgpack/value/ValueType;->a:Lorg/msgpack/value/ValueType;

    const-string v4, "NIL"

    const/4 v0, 0x4

    invoke-direct {v11, v4, v0, v5}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v11, Lorg/msgpack/core/MessageFormat;->f:Lorg/msgpack/core/MessageFormat;

    new-instance v10, Lorg/msgpack/core/MessageFormat;

    const/4 v5, 0x0

    const-string v4, "NEVER_USED"

    const/4 v0, 0x5

    invoke-direct {v10, v4, v0, v5}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v10, Lorg/msgpack/core/MessageFormat;->g:Lorg/msgpack/core/MessageFormat;

    new-instance v9, Lorg/msgpack/core/MessageFormat;

    sget-object v5, Lorg/msgpack/value/ValueType;->b:Lorg/msgpack/value/ValueType;

    const-string v4, "BOOLEAN"

    const/4 v0, 0x6

    invoke-direct {v9, v4, v0, v5}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v9, Lorg/msgpack/core/MessageFormat;->h:Lorg/msgpack/core/MessageFormat;

    new-instance v37, Lorg/msgpack/core/MessageFormat;

    sget-object v6, Lorg/msgpack/value/ValueType;->f:Lorg/msgpack/value/ValueType;

    const-string v5, "BIN8"

    const/4 v4, 0x7

    move-object/from16 v0, v37

    invoke-direct {v0, v5, v4, v6}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v37, Lorg/msgpack/core/MessageFormat;->i:Lorg/msgpack/core/MessageFormat;

    new-instance v36, Lorg/msgpack/core/MessageFormat;

    const-string v5, "BIN16"

    const/16 v4, 0x8

    move-object/from16 v0, v36

    invoke-direct {v0, v5, v4, v6}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v36, Lorg/msgpack/core/MessageFormat;->j:Lorg/msgpack/core/MessageFormat;

    new-instance v35, Lorg/msgpack/core/MessageFormat;

    const-string v5, "BIN32"

    const/16 v4, 0x9

    move-object/from16 v0, v35

    invoke-direct {v0, v5, v4, v6}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v35, Lorg/msgpack/core/MessageFormat;->k:Lorg/msgpack/core/MessageFormat;

    new-instance v34, Lorg/msgpack/core/MessageFormat;

    sget-object v4, Lorg/msgpack/value/ValueType;->i:Lorg/msgpack/value/ValueType;

    const-string v6, "EXT8"

    const/16 v5, 0xa

    move-object/from16 v0, v34

    invoke-direct {v0, v6, v5, v4}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v34, Lorg/msgpack/core/MessageFormat;->l:Lorg/msgpack/core/MessageFormat;

    new-instance v33, Lorg/msgpack/core/MessageFormat;

    const-string v6, "EXT16"

    const/16 v5, 0xb

    move-object/from16 v0, v33

    invoke-direct {v0, v6, v5, v4}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v33, Lorg/msgpack/core/MessageFormat;->m:Lorg/msgpack/core/MessageFormat;

    new-instance v32, Lorg/msgpack/core/MessageFormat;

    const-string v6, "EXT32"

    const/16 v5, 0xc

    move-object/from16 v0, v32

    invoke-direct {v0, v6, v5, v4}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v32, Lorg/msgpack/core/MessageFormat;->n:Lorg/msgpack/core/MessageFormat;

    new-instance v31, Lorg/msgpack/core/MessageFormat;

    sget-object v6, Lorg/msgpack/value/ValueType;->d:Lorg/msgpack/value/ValueType;

    const-string v7, "FLOAT32"

    const/16 v5, 0xd

    move-object/from16 v0, v31

    invoke-direct {v0, v7, v5, v6}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v31, Lorg/msgpack/core/MessageFormat;->o:Lorg/msgpack/core/MessageFormat;

    new-instance v8, Lorg/msgpack/core/MessageFormat;

    const-string v5, "FLOAT64"

    const/16 v0, 0xe

    invoke-direct {v8, v5, v0, v6}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v8, Lorg/msgpack/core/MessageFormat;->p:Lorg/msgpack/core/MessageFormat;

    new-instance v30, Lorg/msgpack/core/MessageFormat;

    const-string v6, "UINT8"

    const/16 v5, 0xf

    move-object/from16 v0, v30

    invoke-direct {v0, v6, v5, v12}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v30, Lorg/msgpack/core/MessageFormat;->q:Lorg/msgpack/core/MessageFormat;

    new-instance v29, Lorg/msgpack/core/MessageFormat;

    const-string v6, "UINT16"

    const/16 v5, 0x10

    move-object/from16 v0, v29

    invoke-direct {v0, v6, v5, v12}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v29, Lorg/msgpack/core/MessageFormat;->r:Lorg/msgpack/core/MessageFormat;

    new-instance v28, Lorg/msgpack/core/MessageFormat;

    const-string v6, "UINT32"

    const/16 v5, 0x11

    move-object/from16 v0, v28

    invoke-direct {v0, v6, v5, v12}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v28, Lorg/msgpack/core/MessageFormat;->s:Lorg/msgpack/core/MessageFormat;

    new-instance v27, Lorg/msgpack/core/MessageFormat;

    const-string v6, "UINT64"

    const/16 v5, 0x12

    move-object/from16 v0, v27

    invoke-direct {v0, v6, v5, v12}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v27, Lorg/msgpack/core/MessageFormat;->t:Lorg/msgpack/core/MessageFormat;

    new-instance v26, Lorg/msgpack/core/MessageFormat;

    const-string v6, "INT8"

    const/16 v5, 0x13

    move-object/from16 v0, v26

    invoke-direct {v0, v6, v5, v12}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v26, Lorg/msgpack/core/MessageFormat;->u:Lorg/msgpack/core/MessageFormat;

    new-instance v25, Lorg/msgpack/core/MessageFormat;

    const-string v6, "INT16"

    const/16 v5, 0x14

    move-object/from16 v0, v25

    invoke-direct {v0, v6, v5, v12}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v25, Lorg/msgpack/core/MessageFormat;->v:Lorg/msgpack/core/MessageFormat;

    new-instance v24, Lorg/msgpack/core/MessageFormat;

    const-string v6, "INT32"

    const/16 v5, 0x15

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v5, v12}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v24, Lorg/msgpack/core/MessageFormat;->w:Lorg/msgpack/core/MessageFormat;

    new-instance v23, Lorg/msgpack/core/MessageFormat;

    const/16 v6, 0x16

    const-string v5, "INT64"

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v6, v12}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v23, Lorg/msgpack/core/MessageFormat;->x:Lorg/msgpack/core/MessageFormat;

    new-instance v22, Lorg/msgpack/core/MessageFormat;

    const/16 v6, 0x17

    const-string v5, "FIXEXT1"

    move-object/from16 v0, v22

    invoke-direct {v0, v5, v6, v4}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v22, Lorg/msgpack/core/MessageFormat;->y:Lorg/msgpack/core/MessageFormat;

    new-instance v21, Lorg/msgpack/core/MessageFormat;

    const/16 v6, 0x18

    const-string v5, "FIXEXT2"

    move-object/from16 v0, v21

    invoke-direct {v0, v5, v6, v4}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v21, Lorg/msgpack/core/MessageFormat;->z:Lorg/msgpack/core/MessageFormat;

    new-instance v20, Lorg/msgpack/core/MessageFormat;

    const/16 v6, 0x19

    const-string v5, "FIXEXT4"

    move-object/from16 v0, v20

    invoke-direct {v0, v5, v6, v4}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v20, Lorg/msgpack/core/MessageFormat;->A:Lorg/msgpack/core/MessageFormat;

    new-instance v19, Lorg/msgpack/core/MessageFormat;

    const/16 v6, 0x1a

    const-string v5, "FIXEXT8"

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v6, v4}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v19, Lorg/msgpack/core/MessageFormat;->B:Lorg/msgpack/core/MessageFormat;

    new-instance v7, Lorg/msgpack/core/MessageFormat;

    const/16 v5, 0x1b

    const-string v0, "FIXEXT16"

    invoke-direct {v7, v0, v5, v4}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v7, Lorg/msgpack/core/MessageFormat;->C:Lorg/msgpack/core/MessageFormat;

    new-instance v18, Lorg/msgpack/core/MessageFormat;

    const/16 v5, 0x1c

    const-string v4, "STR8"

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v5, v3}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v18, Lorg/msgpack/core/MessageFormat;->D:Lorg/msgpack/core/MessageFormat;

    new-instance v17, Lorg/msgpack/core/MessageFormat;

    const/16 v5, 0x1d

    const-string v4, "STR16"

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v5, v3}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v17, Lorg/msgpack/core/MessageFormat;->E:Lorg/msgpack/core/MessageFormat;

    new-instance v6, Lorg/msgpack/core/MessageFormat;

    const/16 v4, 0x1e

    const-string v0, "STR32"

    invoke-direct {v6, v0, v4, v3}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v6, Lorg/msgpack/core/MessageFormat;->F:Lorg/msgpack/core/MessageFormat;

    new-instance v5, Lorg/msgpack/core/MessageFormat;

    const/16 v3, 0x1f

    const-string v0, "ARRAY16"

    invoke-direct {v5, v0, v3, v2}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v5, Lorg/msgpack/core/MessageFormat;->G:Lorg/msgpack/core/MessageFormat;

    new-instance v4, Lorg/msgpack/core/MessageFormat;

    const/16 v0, 0x20

    const-string v3, "ARRAY32"

    move v0, v0

    invoke-direct {v4, v3, v0, v2}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v4, Lorg/msgpack/core/MessageFormat;->H:Lorg/msgpack/core/MessageFormat;

    new-instance v3, Lorg/msgpack/core/MessageFormat;

    const/16 v0, 0x21

    const-string v2, "MAP16"

    move v0, v0

    invoke-direct {v3, v2, v0, v1}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v3, Lorg/msgpack/core/MessageFormat;->I:Lorg/msgpack/core/MessageFormat;

    new-instance v2, Lorg/msgpack/core/MessageFormat;

    const/16 v16, 0x22

    const-string v0, "MAP32"

    move-object v15, v0

    move/from16 v0, v16

    invoke-direct {v2, v15, v0, v1}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v2, Lorg/msgpack/core/MessageFormat;->J:Lorg/msgpack/core/MessageFormat;

    new-instance v15, Lorg/msgpack/core/MessageFormat;

    const/16 v16, 0x23

    const-string v0, "NEGFIXINT"

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v15, v1, v0, v12}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    sput-object v15, Lorg/msgpack/core/MessageFormat;->K:Lorg/msgpack/core/MessageFormat;

    const/16 v0, 0x24

    new-array v1, v0, [Lorg/msgpack/core/MessageFormat;

    const/4 v0, 0x0

    aput-object v39, v1, v0

    const/4 v0, 0x1

    aput-object v38, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v37, v1, v0

    const/16 v0, 0x8

    aput-object v36, v1, v0

    const/16 v0, 0x9

    aput-object v35, v1, v0

    const/16 v0, 0xa

    aput-object v34, v1, v0

    const/16 v0, 0xb

    aput-object v33, v1, v0

    const/16 v0, 0xc

    aput-object v32, v1, v0

    const/16 v0, 0xd

    aput-object v31, v1, v0

    const/16 v0, 0xe

    aput-object v8, v1, v0

    const/16 v0, 0xf

    aput-object v30, v1, v0

    const/16 v0, 0x10

    aput-object v29, v1, v0

    const/16 v0, 0x11

    aput-object v28, v1, v0

    const/16 v0, 0x12

    aput-object v27, v1, v0

    const/16 v0, 0x13

    aput-object v26, v1, v0

    const/16 v0, 0x14

    aput-object v25, v1, v0

    const/16 v0, 0x15

    aput-object v24, v1, v0

    const/16 v0, 0x16

    aput-object v23, v1, v0

    const/16 v0, 0x17

    aput-object v22, v1, v0

    const/16 v0, 0x18

    aput-object v21, v1, v0

    const/16 v0, 0x19

    aput-object v20, v1, v0

    const/16 v0, 0x1a

    aput-object v19, v1, v0

    const/16 v0, 0x1b

    aput-object v7, v1, v0

    const/16 v0, 0x1c

    aput-object v18, v1, v0

    const/16 v0, 0x1d

    aput-object v17, v1, v0

    const/16 v0, 0x1e

    aput-object v6, v1, v0

    const/16 v0, 0x1f

    aput-object v5, v1, v0

    const/16 v0, 0x20

    aput-object v4, v1, v0

    const/16 v0, 0x21

    aput-object v3, v1, v0

    const/16 v0, 0x22

    aput-object v2, v1, v0

    const/16 v0, 0x23

    aput-object v15, v1, v0

    sput-object v1, Lorg/msgpack/core/MessageFormat;->M:[Lorg/msgpack/core/MessageFormat;

    const/16 v0, 0x100

    new-array v0, v0, [Lorg/msgpack/core/MessageFormat;

    sput-object v0, Lorg/msgpack/core/MessageFormat;->L:[Lorg/msgpack/core/MessageFormat;

    const/4 v3, 0x0

    :goto_0
    int-to-byte v2, v3

    and-int/lit8 v0, v2, -0x80

    if-nez v0, :cond_0

    sget-object v1, Lorg/msgpack/core/MessageFormat;->b:Lorg/msgpack/core/MessageFormat;

    :goto_1
    sget-object v0, Lorg/msgpack/core/MessageFormat;->L:[Lorg/msgpack/core/MessageFormat;

    aput-object v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xff

    if-gt v3, v0, :cond_5

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v2, -0x20

    const/16 v0, -0x20

    if-ne v1, v0, :cond_1

    sget-object v1, Lorg/msgpack/core/MessageFormat;->K:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :cond_1
    const/16 v0, -0x60

    if-ne v1, v0, :cond_2

    sget-object v1, Lorg/msgpack/core/MessageFormat;->e:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :cond_2
    and-int/lit8 v1, v2, -0x10

    const/16 v0, -0x70

    if-ne v1, v0, :cond_3

    sget-object v1, Lorg/msgpack/core/MessageFormat;->d:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :cond_3
    const/16 v0, -0x80

    if-ne v1, v0, :cond_4

    sget-object v1, Lorg/msgpack/core/MessageFormat;->c:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :cond_4
    packed-switch v2, :pswitch_data_0

    :pswitch_0
    sget-object v1, Lorg/msgpack/core/MessageFormat;->g:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_1
    sget-object v1, Lorg/msgpack/core/MessageFormat;->f:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_2
    sget-object v1, Lorg/msgpack/core/MessageFormat;->h:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_3
    sget-object v1, Lorg/msgpack/core/MessageFormat;->i:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_4
    sget-object v1, Lorg/msgpack/core/MessageFormat;->j:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_5
    sget-object v1, Lorg/msgpack/core/MessageFormat;->k:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_6
    sget-object v1, Lorg/msgpack/core/MessageFormat;->l:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_7
    sget-object v1, Lorg/msgpack/core/MessageFormat;->m:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_8
    sget-object v1, Lorg/msgpack/core/MessageFormat;->n:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_9
    sget-object v1, Lorg/msgpack/core/MessageFormat;->o:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_a
    sget-object v1, Lorg/msgpack/core/MessageFormat;->p:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_b
    sget-object v1, Lorg/msgpack/core/MessageFormat;->q:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_c
    sget-object v1, Lorg/msgpack/core/MessageFormat;->r:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_d
    sget-object v1, Lorg/msgpack/core/MessageFormat;->s:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_e
    sget-object v1, Lorg/msgpack/core/MessageFormat;->t:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_f
    sget-object v1, Lorg/msgpack/core/MessageFormat;->u:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_10
    sget-object v1, Lorg/msgpack/core/MessageFormat;->v:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_11
    sget-object v1, Lorg/msgpack/core/MessageFormat;->w:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_12
    sget-object v1, Lorg/msgpack/core/MessageFormat;->x:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_13
    sget-object v1, Lorg/msgpack/core/MessageFormat;->y:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_14
    sget-object v1, Lorg/msgpack/core/MessageFormat;->z:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_15
    sget-object v1, Lorg/msgpack/core/MessageFormat;->A:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_16
    sget-object v1, Lorg/msgpack/core/MessageFormat;->B:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_17
    sget-object v1, Lorg/msgpack/core/MessageFormat;->C:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_18
    sget-object v1, Lorg/msgpack/core/MessageFormat;->D:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_19
    sget-object v1, Lorg/msgpack/core/MessageFormat;->E:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_1a
    sget-object v1, Lorg/msgpack/core/MessageFormat;->F:Lorg/msgpack/core/MessageFormat;

    goto :goto_1

    :pswitch_1b
    sget-object v1, Lorg/msgpack/core/MessageFormat;->G:Lorg/msgpack/core/MessageFormat;

    goto/16 :goto_1

    :pswitch_1c
    sget-object v1, Lorg/msgpack/core/MessageFormat;->H:Lorg/msgpack/core/MessageFormat;

    goto/16 :goto_1

    :pswitch_1d
    sget-object v1, Lorg/msgpack/core/MessageFormat;->I:Lorg/msgpack/core/MessageFormat;

    goto/16 :goto_1

    :pswitch_1e
    sget-object v1, Lorg/msgpack/core/MessageFormat;->J:Lorg/msgpack/core/MessageFormat;

    goto/16 :goto_1

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/msgpack/value/ValueType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lorg/msgpack/core/MessageFormat;->a:Lorg/msgpack/value/ValueType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/msgpack/core/MessageFormat;
    .locals 1

    const-class v0, Lorg/msgpack/core/MessageFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lorg/msgpack/core/MessageFormat;

    return-object v0
.end method

.method public static values()[Lorg/msgpack/core/MessageFormat;
    .locals 1

    sget-object v0, Lorg/msgpack/core/MessageFormat;->M:[Lorg/msgpack/core/MessageFormat;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/msgpack/core/MessageFormat;

    return-object v0
.end method
