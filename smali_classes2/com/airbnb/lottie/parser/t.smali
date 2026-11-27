.class public abstract Lcom/airbnb/lottie/parser/t;
.super Ljava/lang/Object;


# static fields
.field public static final a:LW/h;

.field public static final b:LW/h;

.field public static final c:LW/h;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const-string v24, "ao"

    const-string v25, "bm"

    const-string v1, "nm"

    const-string v2, "ind"

    const-string v3, "refId"

    const-string v4, "ty"

    const-string v5, "parent"

    const-string v6, "sw"

    const-string v7, "sh"

    const-string v8, "sc"

    const-string v9, "ks"

    const-string v10, "tt"

    const-string v11, "masksProperties"

    const-string v12, "shapes"

    const-string v13, "t"

    const-string v14, "ef"

    const-string v15, "sr"

    const-string v16, "st"

    const-string v17, "w"

    const-string v18, "h"

    const-string v19, "ip"

    const-string v20, "op"

    const-string v21, "tm"

    const-string v22, "cl"

    const-string v23, "hd"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW/h;->B([Ljava/lang/String;)LW/h;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/parser/t;->a:LW/h;

    const-string v0, "d"

    const-string v1, "a"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW/h;->B([Ljava/lang/String;)LW/h;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/parser/t;->b:LW/h;

    const-string v0, "ty"

    const-string v1, "nm"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LW/h;->B([Ljava/lang/String;)LW/h;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/parser/t;->c:LW/h;

    return-void
.end method

.method public static a(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/j;)Lcom/airbnb/lottie/model/layer/g;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v4, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->NONE:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    sget-object v5, Lcom/airbnb/lottie/model/content/LBlendMode;->NORMAL:Lcom/airbnb/lottie/model/content/LBlendMode;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->b()V

    const-string v6, "UNSET"

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, -0x1

    move-object/from16 v22, v4

    move-object/from16 v27, v5

    move/from16 v18, v7

    move/from16 v19, v18

    move/from16 v28, v19

    move/from16 v29, v28

    move/from16 v30, v29

    move/from16 v37, v30

    move v4, v14

    move/from16 v24, v4

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v31, v26

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-wide/from16 v42, v15

    move v15, v3

    move-wide/from16 v16, v12

    const/4 v3, 0x0

    move-object v12, v6

    move-object v13, v8

    move-wide/from16 v7, v42

    :goto_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->e()Z

    move-result v5

    if-eqz v5, :cond_3b

    sget-object v5, Lcom/airbnb/lottie/parser/t;->a:LW/h;

    invoke-virtual {v0, v5}, Lcom/airbnb/lottie/parser/moshi/d;->t(LW/h;)I

    move-result v5

    const/4 v6, 0x1

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->y()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->A()V

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v39, v15

    goto/16 :goto_22

    :pswitch_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->j()I

    move-result v5

    invoke-static {}, Lcom/airbnb/lottie/model/content/LBlendMode;->values()[Lcom/airbnb/lottie/model/content/LBlendMode;

    move-result-object v6

    array-length v6, v6

    if-lt v5, v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "Unsupported Blend Mode: "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    sget-object v27, Lcom/airbnb/lottie/model/content/LBlendMode;->NORMAL:Lcom/airbnb/lottie/model/content/LBlendMode;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/airbnb/lottie/model/content/LBlendMode;->values()[Lcom/airbnb/lottie/model/content/LBlendMode;

    move-result-object v6

    aget-object v27, v6, v5

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->j()I

    move-result v4

    if-ne v4, v6, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v14

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->f()Z

    move-result v31

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->k()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v1, v14}, LA6/a;->t(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/j;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v36

    goto :goto_0

    :pswitch_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->g()D

    move-result-wide v5

    double-to-float v5, v5

    move/from16 v19, v5

    goto :goto_0

    :pswitch_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->g()D

    move-result-wide v5

    double-to-float v5, v5

    move/from16 v18, v5

    goto :goto_0

    :pswitch_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->g()D

    move-result-wide v5

    invoke-static {}, Lcom/airbnb/lottie/utils/g;->c()F

    move-result v11

    move/from16 v39, v15

    float-to-double v14, v11

    mul-double/2addr v5, v14

    double-to-float v5, v5

    move/from16 v29, v5

    :goto_1
    move/from16 v15, v39

    :goto_2
    const/4 v14, 0x0

    goto :goto_0

    :pswitch_8
    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->g()D

    move-result-wide v5

    invoke-static {}, Lcom/airbnb/lottie/utils/g;->c()F

    move-result v11

    float-to-double v14, v11

    mul-double/2addr v5, v14

    double-to-float v5, v5

    move/from16 v28, v5

    goto :goto_1

    :pswitch_9
    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->g()D

    move-result-wide v5

    double-to-float v5, v5

    move/from16 v30, v5

    goto :goto_2

    :pswitch_a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->g()D

    move-result-wide v5

    double-to-float v15, v5

    goto :goto_2

    :pswitch_b
    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->a()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->e()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->b()V

    :cond_2
    :goto_4
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->e()Z

    move-result v14

    if-eqz v14, :cond_1c

    sget-object v14, Lcom/airbnb/lottie/parser/t;->c:LW/h;

    invoke-virtual {v0, v14}, Lcom/airbnb/lottie/parser/moshi/d;->t(LW/h;)I

    move-result v14

    if-eqz v14, :cond_5

    if-eq v14, v6, :cond_4

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->y()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->A()V

    :cond_3
    :goto_5
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    goto/16 :goto_11

    :cond_4
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->j()I

    move-result v14

    const/16 v15, 0x1d

    if-ne v14, v15, :cond_e

    sget-object v14, Lcom/airbnb/lottie/parser/d;->a:LW/h;

    const/16 v32, 0x0

    :goto_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->e()Z

    move-result v14

    if-eqz v14, :cond_2

    sget-object v14, Lcom/airbnb/lottie/parser/d;->a:LW/h;

    invoke-virtual {v0, v14}, Lcom/airbnb/lottie/parser/moshi/d;->t(LW/h;)I

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->y()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->A()V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->a()V

    :goto_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->e()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->b()V

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->e()Z

    move-result v40

    if-eqz v40, :cond_b

    sget-object v11, Lcom/airbnb/lottie/parser/d;->b:LW/h;

    invoke-virtual {v0, v11}, Lcom/airbnb/lottie/parser/moshi/d;->t(LW/h;)I

    move-result v11

    if-eqz v11, :cond_9

    if-eq v11, v6, :cond_7

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->y()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->A()V

    goto :goto_9

    :cond_7
    if-eqz v14, :cond_8

    new-instance v15, LV5/j;

    invoke-static {v0, v1, v6}, LA6/a;->t(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/j;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v11

    const/16 v6, 0x19

    invoke-direct {v15, v11, v6}, LV5/j;-><init>(Ljava/lang/Object;I)V

    :goto_9
    const/4 v6, 0x1

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->A()V

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->j()I

    move-result v6

    if-nez v6, :cond_a

    const/4 v14, 0x1

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->d()V

    if-eqz v15, :cond_c

    move-object/from16 v32, v15

    :cond_c
    const/4 v6, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->c()V

    const/4 v6, 0x1

    goto :goto_6

    :cond_e
    const/16 v6, 0x19

    if-ne v14, v6, :cond_3

    new-instance v6, Lcom/airbnb/lottie/parser/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->e()Z

    move-result v11

    if-eqz v11, :cond_19

    sget-object v11, Lcom/airbnb/lottie/parser/i;->f:LW/h;

    invoke-virtual {v0, v11}, Lcom/airbnb/lottie/parser/moshi/d;->t(LW/h;)I

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->y()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->A()V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->a()V

    :goto_b
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->e()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->b()V

    const-string v11, ""

    :goto_c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->e()Z

    move-result v14

    if-eqz v14, :cond_17

    sget-object v14, Lcom/airbnb/lottie/parser/i;->g:LW/h;

    invoke-virtual {v0, v14}, Lcom/airbnb/lottie/parser/moshi/d;->t(LW/h;)I

    move-result v14

    if-eqz v14, :cond_16

    const/4 v15, 0x1

    if-eq v14, v15, :cond_10

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->y()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->A()V

    goto :goto_c

    :cond_10
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    :goto_d
    const/4 v14, -0x1

    goto :goto_e

    :sswitch_0
    const-string v14, "Softness"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_11

    goto :goto_d

    :cond_11
    const/4 v14, 0x4

    goto :goto_e

    :sswitch_1
    const-string v14, "Shadow Color"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_d

    :cond_12
    const/4 v14, 0x3

    goto :goto_e

    :sswitch_2
    const-string v14, "Direction"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13

    goto :goto_d

    :cond_13
    const/4 v14, 0x2

    goto :goto_e

    :sswitch_3
    const-string v14, "Opacity"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_14

    goto :goto_d

    :cond_14
    const/4 v14, 0x1

    goto :goto_e

    :sswitch_4
    const-string v14, "Distance"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_15

    goto :goto_d

    :cond_15
    const/4 v14, 0x0

    :goto_e
    packed-switch v14, :pswitch_data_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->A()V

    goto :goto_c

    :pswitch_c
    const/4 v15, 0x1

    invoke-static {v0, v1, v15}, LA6/a;->t(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/j;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v14

    iput-object v14, v6, Lcom/airbnb/lottie/parser/i;->e:Lcom/airbnb/lottie/model/animatable/b;

    goto :goto_c

    :pswitch_d
    invoke-static/range {p0 .. p1}, LA6/a;->s(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/j;)Lcom/airbnb/lottie/model/animatable/a;

    move-result-object v14

    iput-object v14, v6, Lcom/airbnb/lottie/parser/i;->a:Lcom/airbnb/lottie/model/animatable/a;

    goto :goto_c

    :pswitch_e
    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, LA6/a;->t(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/j;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v15

    iput-object v15, v6, Lcom/airbnb/lottie/parser/i;->c:Lcom/airbnb/lottie/model/animatable/b;

    goto :goto_c

    :pswitch_f
    const/4 v14, 0x0

    invoke-static {v0, v1, v14}, LA6/a;->t(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/j;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v15

    iput-object v15, v6, Lcom/airbnb/lottie/parser/i;->b:Lcom/airbnb/lottie/model/animatable/b;

    goto :goto_c

    :pswitch_10
    const/4 v15, 0x1

    invoke-static {v0, v1, v15}, LA6/a;->t(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/j;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v14

    iput-object v14, v6, Lcom/airbnb/lottie/parser/i;->d:Lcom/airbnb/lottie/model/animatable/b;

    goto/16 :goto_c

    :cond_16
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->k()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_17
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->d()V

    goto/16 :goto_b

    :cond_18
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->c()V

    goto/16 :goto_a

    :cond_19
    iget-object v11, v6, Lcom/airbnb/lottie/parser/i;->a:Lcom/airbnb/lottie/model/animatable/a;

    if-eqz v11, :cond_1b

    iget-object v14, v6, Lcom/airbnb/lottie/parser/i;->b:Lcom/airbnb/lottie/model/animatable/b;

    if-eqz v14, :cond_1b

    iget-object v15, v6, Lcom/airbnb/lottie/parser/i;->c:Lcom/airbnb/lottie/model/animatable/b;

    if-eqz v15, :cond_1b

    move-object/from16 v40, v2

    iget-object v2, v6, Lcom/airbnb/lottie/parser/i;->d:Lcom/airbnb/lottie/model/animatable/b;

    if-eqz v2, :cond_1a

    iget-object v6, v6, Lcom/airbnb/lottie/parser/i;->e:Lcom/airbnb/lottie/model/animatable/b;

    if-eqz v6, :cond_1a

    move-object/from16 v41, v3

    new-instance v3, LA0/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LA0/b;->d:Ljava/lang/Object;

    iput-object v14, v3, LA0/b;->a:Ljava/lang/Object;

    iput-object v15, v3, LA0/b;->e:Ljava/lang/Object;

    iput-object v2, v3, LA0/b;->b:Ljava/lang/Object;

    iput-object v6, v3, LA0/b;->c:Ljava/lang/Object;

    move-object/from16 v33, v3

    goto :goto_11

    :cond_1a
    :goto_f
    move-object/from16 v41, v3

    goto :goto_10

    :cond_1b
    move-object/from16 v40, v2

    goto :goto_f

    :goto_10
    const/16 v33, 0x0

    :goto_11
    move-object/from16 v2, v40

    move-object/from16 v3, v41

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->d()V

    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_1d
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->c()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    :goto_12
    move/from16 v15, v39

    move-object/from16 v2, v40

    move-object/from16 v3, v41

    goto/16 :goto_2

    :pswitch_11
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->b()V

    :goto_13
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->e()Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v2, Lcom/airbnb/lottie/parser/t;->b:LW/h;

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/parser/moshi/d;->t(LW/h;)I

    move-result v2

    if-eqz v2, :cond_29

    const/4 v15, 0x1

    if-eq v2, v15, :cond_1e

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->y()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->A()V

    goto :goto_13

    :cond_1e
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->a()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->e()Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v2, Lcom/airbnb/lottie/parser/b;->a:LW/h;

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->b()V

    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->e()Z

    move-result v3

    if-eqz v3, :cond_25

    sget-object v3, Lcom/airbnb/lottie/parser/b;->a:LW/h;

    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/parser/moshi/d;->t(LW/h;)I

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->y()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->A()V

    goto :goto_14

    :cond_1f
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->b()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_15
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->e()Z

    move-result v11

    if-eqz v11, :cond_24

    sget-object v11, Lcom/airbnb/lottie/parser/b;->b:LW/h;

    invoke-virtual {v0, v11}, Lcom/airbnb/lottie/parser/moshi/d;->t(LW/h;)I

    move-result v11

    if-eqz v11, :cond_23

    const/4 v15, 0x1

    if-eq v11, v15, :cond_22

    const/4 v14, 0x2

    if-eq v11, v14, :cond_21

    const/4 v14, 0x3

    if-eq v11, v14, :cond_20

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->y()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->A()V

    goto :goto_15

    :cond_20
    invoke-static {v0, v1, v15}, LA6/a;->t(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/j;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v6

    goto :goto_15

    :cond_21
    const/4 v14, 0x3

    invoke-static {v0, v1, v15}, LA6/a;->t(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/j;Z)Lcom/airbnb/lottie/model/animatable/b;

    move-result-object v5

    goto :goto_15

    :cond_22
    const/4 v14, 0x3

    invoke-static/range {p0 .. p1}, LA6/a;->s(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/j;)Lcom/airbnb/lottie/model/animatable/a;

    move-result-object v3

    goto :goto_15

    :cond_23
    const/4 v14, 0x3

    invoke-static/range {p0 .. p1}, LA6/a;->s(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/j;)Lcom/airbnb/lottie/model/animatable/a;

    move-result-object v2

    goto :goto_15

    :cond_24
    const/4 v14, 0x3

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->d()V

    new-instance v11, LA0/n;

    invoke-direct {v11, v2, v3, v5, v6}, LA0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v11

    goto :goto_14

    :cond_25
    const/4 v14, 0x3

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->d()V

    if-nez v2, :cond_26

    new-instance v2, LA0/n;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3, v3}, LA0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    move-object/from16 v35, v2

    goto :goto_17

    :cond_26
    const/4 v3, 0x0

    goto :goto_16

    :cond_27
    const/4 v3, 0x0

    const/4 v14, 0x3

    :goto_17
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->e()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->A()V

    goto :goto_17

    :cond_28
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->c()V

    goto/16 :goto_13

    :cond_29
    const/4 v3, 0x0

    const/4 v14, 0x3

    new-instance v2, Lcom/airbnb/lottie/model/animatable/a;

    invoke-static {}, Lcom/airbnb/lottie/utils/g;->c()F

    move-result v5

    sget-object v6, Lcom/airbnb/lottie/parser/h;->a:Lcom/airbnb/lottie/parser/h;

    const/4 v11, 0x0

    invoke-static {v0, v1, v5, v6, v11}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/j;FLcom/airbnb/lottie/parser/ValueParser;Z)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x6

    invoke-direct {v2, v5, v6}, Lcom/airbnb/lottie/model/animatable/a;-><init>(Ljava/util/List;I)V

    move-object/from16 v34, v2

    goto/16 :goto_13

    :cond_2a
    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->d()V

    goto/16 :goto_12

    :pswitch_12
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v39, v15

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->a()V

    :cond_2b
    :goto_18
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->e()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/g;->a(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/j;)Lcom/airbnb/lottie/model/content/ContentModel;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2c
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->c()V

    const/4 v14, 0x0

    goto/16 :goto_22

    :pswitch_13
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v39, v15

    const/4 v3, 0x0

    const/4 v14, 0x3

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->a()V

    :goto_19
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->e()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->b()V

    move-object v5, v3

    move-object v6, v5

    move-object v11, v6

    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->e()Z

    move-result v15

    if-eqz v15, :cond_35

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->X()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v38

    sparse-switch v38, :sswitch_data_1

    :goto_1b
    const/4 v3, -0x1

    goto :goto_1c

    :sswitch_5
    const-string v3, "mode"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_1b

    :cond_2d
    move v3, v14

    goto :goto_1c

    :sswitch_6
    const-string v3, "inv"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_1b

    :cond_2e
    const/4 v3, 0x2

    goto :goto_1c

    :sswitch_7
    const-string v3, "pt"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_1b

    :cond_2f
    const/4 v3, 0x1

    goto :goto_1c

    :sswitch_8
    const-string v3, "o"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    goto :goto_1b

    :cond_30
    const/4 v3, 0x0

    :goto_1c
    packed-switch v3, :pswitch_data_2

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->A()V

    :goto_1d
    const/4 v14, 0x0

    goto/16 :goto_21

    :pswitch_14
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_2

    :goto_1e
    const/4 v3, -0x1

    goto :goto_1f

    :sswitch_9
    const-string v5, "s"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    goto :goto_1e

    :cond_31
    move v3, v14

    goto :goto_1f

    :sswitch_a
    const-string v5, "n"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto :goto_1e

    :cond_32
    const/4 v3, 0x2

    goto :goto_1f

    :sswitch_b
    const-string v5, "i"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto :goto_1e

    :cond_33
    const/4 v3, 0x1

    goto :goto_1f

    :sswitch_c
    const-string v5, "a"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto :goto_1e

    :cond_34
    const/4 v3, 0x0

    :goto_1f
    packed-switch v3, :pswitch_data_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Unknown mask mode "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ". Defaulting to Add."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/airbnb/lottie/utils/b;->b(Ljava/lang/String;)V

    sget-object v3, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_ADD:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    :goto_20
    move-object v5, v3

    goto :goto_1d

    :pswitch_15
    sget-object v3, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_SUBTRACT:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    goto :goto_20

    :pswitch_16
    sget-object v3, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_NONE:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    goto :goto_20

    :pswitch_17
    const-string v3, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    sget-object v3, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_INTERSECT:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    goto :goto_20

    :pswitch_18
    sget-object v3, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_ADD:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    goto :goto_20

    :pswitch_19
    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->f()Z

    move-result v2

    goto :goto_1d

    :pswitch_1a
    new-instance v6, Lcom/airbnb/lottie/model/animatable/a;

    invoke-static {}, Lcom/airbnb/lottie/utils/g;->c()F

    move-result v3

    sget-object v15, Lcom/airbnb/lottie/parser/A;->a:Lcom/airbnb/lottie/parser/A;

    const/4 v14, 0x0

    invoke-static {v0, v1, v3, v15, v14}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/j;FLcom/airbnb/lottie/parser/ValueParser;Z)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v15, 0x5

    invoke-direct {v6, v3, v15}, Lcom/airbnb/lottie/model/animatable/a;-><init>(Ljava/util/List;I)V

    goto :goto_21

    :pswitch_1b
    const/4 v14, 0x0

    invoke-static/range {p0 .. p1}, LA6/a;->v(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/j;)Lcom/airbnb/lottie/model/animatable/a;

    move-result-object v11

    :goto_21
    const/4 v3, 0x0

    const/4 v14, 0x3

    goto/16 :goto_1a

    :cond_35
    const/4 v14, 0x0

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->d()V

    new-instance v3, Lcom/airbnb/lottie/model/content/f;

    invoke-direct {v3, v5, v6, v11, v2}, Lcom/airbnb/lottie/model/content/f;-><init>(Lcom/airbnb/lottie/model/content/Mask$MaskMode;Lcom/airbnb/lottie/model/animatable/a;Lcom/airbnb/lottie/model/animatable/a;Z)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v14, 0x3

    goto/16 :goto_19

    :cond_36
    const/4 v14, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, v1, Lcom/airbnb/lottie/j;->p:I

    add-int/2addr v3, v2

    iput v3, v1, Lcom/airbnb/lottie/j;->p:I

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->c()V

    goto :goto_22

    :pswitch_1c
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->j()I

    move-result v2

    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->values()[Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    move-result-object v3

    array-length v3, v3

    if-lt v2, v3, :cond_38

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported matte type: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    :cond_37
    :goto_22
    move/from16 v15, v39

    :goto_23
    move-object/from16 v2, v40

    move-object/from16 v3, v41

    goto/16 :goto_0

    :cond_38
    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->values()[Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    move-result-object v3

    aget-object v22, v3, v2

    sget-object v2, Lcom/airbnb/lottie/parser/s;->a:[I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v15, 0x1

    if-eq v2, v15, :cond_3a

    const/4 v3, 0x2

    if-eq v2, v3, :cond_39

    goto :goto_24

    :cond_39
    const-string v2, "Unsupported matte type: Luma Inverted"

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    goto :goto_24

    :cond_3a
    const-string v2, "Unsupported matte type: Luma"

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    :goto_24
    iget v2, v1, Lcom/airbnb/lottie/j;->p:I

    add-int/2addr v2, v15

    iput v2, v1, Lcom/airbnb/lottie/j;->p:I

    goto :goto_22

    :pswitch_1d
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v39, v15

    invoke-static/range {p0 .. p1}, Lcom/airbnb/lottie/parser/c;->a(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/j;)Lcom/airbnb/lottie/model/animatable/d;

    move-result-object v20

    goto/16 :goto_0

    :pswitch_1e
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v26

    :goto_25
    move-object/from16 v2, v40

    goto/16 :goto_0

    :pswitch_1f
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->j()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lcom/airbnb/lottie/utils/g;->c()F

    move-result v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    move/from16 v25, v2

    goto :goto_23

    :pswitch_20
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->j()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lcom/airbnb/lottie/utils/g;->c()F

    move-result v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    move/from16 v24, v2

    goto :goto_23

    :pswitch_21
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->j()I

    move-result v2

    int-to-long v7, v2

    goto :goto_25

    :pswitch_22
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->j()I

    move-result v2

    sget-object v21, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->UNKNOWN:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ge v2, v3, :cond_37

    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->values()[Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    move-result-object v3

    aget-object v21, v3, v2

    goto/16 :goto_22

    :pswitch_23
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->k()Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_0

    :pswitch_24
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->j()I

    move-result v2

    int-to-long v2, v2

    move-wide/from16 v16, v2

    goto/16 :goto_23

    :pswitch_25
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->k()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :cond_3b
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move/from16 v39, v15

    invoke-virtual {v0}, Lcom/airbnb/lottie/parser/moshi/d;->d()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    cmpl-float v0, v18, v37

    if-lez v0, :cond_3c

    new-instance v0, LO3/a;

    const/4 v5, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move v14, v4

    const/4 v4, 0x0

    move-object/from16 v3, v40

    move v15, v14

    move-object/from16 v2, v40

    move-object/from16 v14, v41

    invoke-direct/range {v0 .. v6}, LO3/a;-><init>(Lcom/airbnb/lottie/j;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3c
    move v15, v4

    move-object/from16 v14, v41

    :goto_26
    cmpl-float v0, v19, v37

    if-lez v0, :cond_3d

    goto :goto_27

    :cond_3d
    iget v0, v1, Lcom/airbnb/lottie/j;->m:F

    move/from16 v19, v0

    :goto_27
    new-instance v0, LO3/a;

    const/4 v4, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v3, v13

    move-object v2, v13

    move/from16 v5, v18

    invoke-direct/range {v0 .. v6}, LO3/a;-><init>(Lcom/airbnb/lottie/j;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LO3/a;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v40

    move-object/from16 v1, p1

    move/from16 v5, v19

    move-object/from16 v2, v40

    invoke-direct/range {v0 .. v6}, LO3/a;-><init>(Lcom/airbnb/lottie/j;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ".ai"

    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3e

    const-string v0, "ai"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3e
    const-string v0, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    :cond_3f
    if-eqz v15, :cond_41

    if-nez v20, :cond_40

    new-instance v20, Lcom/airbnb/lottie/model/animatable/d;

    invoke-direct/range {v20 .. v20}, Lcom/airbnb/lottie/model/animatable/d;-><init>()V

    :cond_40
    move-object/from16 v0, v20

    iput-boolean v15, v0, Lcom/airbnb/lottie/model/animatable/d;->j:Z

    move-object/from16 v20, v0

    :cond_41
    new-instance v0, Lcom/airbnb/lottie/model/layer/g;

    move-object v2, v1

    move-object v1, v9

    move-object v3, v12

    move-wide/from16 v4, v16

    move-object/from16 v6, v21

    move-object/from16 v9, v23

    move/from16 v12, v24

    move/from16 v13, v25

    move/from16 v14, v26

    move/from16 v17, v28

    move/from16 v18, v29

    move/from16 v16, v30

    move/from16 v24, v31

    move-object/from16 v25, v32

    move-object/from16 v26, v33

    move-object/from16 v19, v34

    move-object/from16 v23, v36

    move/from16 v15, v39

    move-object/from16 v21, v11

    move-object/from16 v11, v20

    move-object/from16 v20, v35

    invoke-direct/range {v0 .. v27}, Lcom/airbnb/lottie/model/layer/g;-><init>(Ljava/util/List;Lcom/airbnb/lottie/j;Ljava/lang/String;JLcom/airbnb/lottie/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Lcom/airbnb/lottie/model/animatable/d;IIIFFFFLcom/airbnb/lottie/model/animatable/a;LA0/n;Ljava/util/List;Lcom/airbnb/lottie/model/layer/Layer$MatteType;Lcom/airbnb/lottie/model/animatable/b;ZLV5/j;LA0/b;Lcom/airbnb/lottie/model/content/LBlendMode;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x6f -> :sswitch_8
        0xe04 -> :sswitch_7
        0x197f1 -> :sswitch_6
        0x3339a3 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_14
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x61 -> :sswitch_c
        0x69 -> :sswitch_b
        0x6e -> :sswitch_a
        0x73 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
