.class public Lcom/vega/libeffectapi/DefaultStyle;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public final g:F

.field public final h:D

.field public final i:D

.field public final j:D

.field public final k:D

.field public final l:D

.field public final m:D

.field public final n:D

.field public final o:D


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v19, 0x7fff

    move-object/from16 v0, p0

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-wide v11, v3

    move-wide v13, v3

    move-wide v15, v3

    move-wide/from16 v17, v3

    invoke-direct/range {v0 .. v19}, Lcom/vega/libeffectapi/DefaultStyle;-><init>(Ljava/lang/String;FDDDDDDDDI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FDDDDDDDDI)V
    .locals 26

    move-wide/from16 v17, p7

    move-wide/from16 v19, p5

    move-wide/from16 v21, p3

    move/from16 v23, p2

    move-object/from16 v13, p1

    move/from16 v14, p19

    move-wide/from16 v2, p17

    move-wide/from16 v4, p15

    move-wide/from16 v6, p13

    move-wide/from16 v8, p11

    move-wide/from16 v15, p9

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_0

    const-string v13, "text"

    :cond_0
    and-int/lit8 v0, v14, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_e

    const-string v11, "#000000"

    :goto_0
    and-int/lit8 v0, v14, 0x4

    const-string v10, ""

    if-eqz v0, :cond_d

    move-object/from16 v25, v10

    :goto_1
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_c

    move-object/from16 v24, v10

    :goto_2
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_1

    move-object v12, v10

    :cond_1
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_b

    const/4 v1, 0x2

    :goto_3
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_2

    const/16 v23, 0x0

    :cond_2
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_3

    const-wide/16 v21, 0x0

    :cond_3
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_4

    const-wide/16 v19, 0x0

    :cond_4
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_5

    const-wide v17, 0x4046800000000000L    # 45.0

    :cond_5
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_6

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    :cond_6
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_7

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :cond_7
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_8

    const-wide/16 v6, 0x0

    :cond_8
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_9

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :cond_9
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_a

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :cond_a
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Lcom/vega/libeffectapi/DefaultStyle;->a:Ljava/lang/String;

    iput-object v11, v10, Lcom/vega/libeffectapi/DefaultStyle;->b:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v10, Lcom/vega/libeffectapi/DefaultStyle;->c:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v10, Lcom/vega/libeffectapi/DefaultStyle;->d:Ljava/lang/String;

    iput-object v12, v10, Lcom/vega/libeffectapi/DefaultStyle;->e:Ljava/lang/String;

    iput v1, v10, Lcom/vega/libeffectapi/DefaultStyle;->f:I

    move/from16 v0, v23

    iput v0, v10, Lcom/vega/libeffectapi/DefaultStyle;->g:F

    move-wide/from16 v0, v21

    iput-wide v0, v10, Lcom/vega/libeffectapi/DefaultStyle;->h:D

    move-wide/from16 v0, v19

    iput-wide v0, v10, Lcom/vega/libeffectapi/DefaultStyle;->i:D

    move-wide/from16 v0, v17

    iput-wide v0, v10, Lcom/vega/libeffectapi/DefaultStyle;->j:D

    iput-wide v15, v10, Lcom/vega/libeffectapi/DefaultStyle;->k:D

    iput-wide v8, v10, Lcom/vega/libeffectapi/DefaultStyle;->l:D

    iput-wide v6, v10, Lcom/vega/libeffectapi/DefaultStyle;->m:D

    iput-wide v4, v10, Lcom/vega/libeffectapi/DefaultStyle;->n:D

    iput-wide v2, v10, Lcom/vega/libeffectapi/DefaultStyle;->o:D

    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    move-object/from16 v24, v12

    goto/16 :goto_2

    :cond_d
    move-object/from16 v25, v12

    goto/16 :goto_1

    :cond_e
    move-object v11, v12

    goto/16 :goto_0
.end method

.method public static synthetic b(Lcom/vega/libeffectapi/DefaultStyle;)Lcom/vega/libeffectapi/DefaultStyle;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/vega/libeffectapi/DefaultStyle;->a(Ljava/lang/String;)Lcom/vega/libeffectapi/DefaultStyle;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/vega/libeffectapi/DefaultStyle;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
