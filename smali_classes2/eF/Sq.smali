.class public abstract LeF/Sq;
.super Ljava/lang/Object;


# static fields
.field private static final cD:LIl/CU$xfY;

.field private static final hUw:LIl/CU$xfY;

.field static j:LIl/CU$xfY;

.field private static final x:LIl/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v9, "chars"

    const-string v10, "markers"

    const-string v0, "w"

    const-string v1, "h"

    const-string v2, "ip"

    const-string v3, "op"

    const-string v4, "fr"

    const-string v5, "v"

    const-string v6, "layers"

    const-string v7, "assets"

    const-string v8, "fonts"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/Sq;->hUw:LIl/CU$xfY;

    const-string v5, "p"

    const-string v6, "u"

    const-string v1, "id"

    const-string v2, "layers"

    const-string v3, "w"

    const-string v4, "h"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/Sq;->j:LIl/CU$xfY;

    const-string v0, "list"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/Sq;->cD:LIl/CU$xfY;

    const-string v0, "tm"

    const-string v1, "dr"

    const-string v2, "cm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/Sq;->x:LIl/CU$xfY;

    return-void
.end method

.method private static R6(LIl/CU;LYJ/K;Ljava/util/List;Landroidx/collection/Gc;)V
    .locals 4

    invoke-virtual {p0}, LIl/CU;->H()V

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, p1}, LeF/Ki;->hUw(LIl/CU;LYJ/K;)LWzX/XSt;

    move-result-object v1

    invoke-virtual {v1}, LWzX/XSt;->H()LWzX/XSt$xfY;

    move-result-object v2

    sget-object v3, LWzX/XSt$xfY;->x:LWzX/XSt$xfY;

    if-ne v2, v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LWzX/XSt;->R6()J

    move-result-wide v2

    invoke-virtual {p3, v2, v3, v1}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "You have "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LB8P/cY;->cD(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LIl/CU;->F0()V

    return-void
.end method

.method private static cD(LIl/CU;LYJ/K;Landroidx/collection/j;)V
    .locals 2

    invoke-virtual {p0}, LIl/CU;->H()V

    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LeF/D;->hUw(LIl/CU;LYJ/K;)LuqX/h;

    move-result-object v0

    invoke-virtual {v0}, LuqX/h;->hashCode()I

    move-result v1

    invoke-virtual {p2, v1, v0}, Landroidx/collection/j;->db(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LIl/CU;->F0()V

    return-void
.end method

.method public static hUw(LIl/CU;)LYJ/K;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, LB8P/m;->R6()F

    move-result v1

    new-instance v8, Landroidx/collection/Gc;

    invoke-direct {v8}, Landroidx/collection/Gc;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Landroidx/collection/j;

    invoke-direct {v12}, Landroidx/collection/j;-><init>()V

    new-instance v2, LYJ/K;

    invoke-direct {v2}, LYJ/K;-><init>()V

    invoke-virtual {v0}, LIl/CU;->ojl()V

    const/4 v3, 0x0

    move v5, v3

    move v6, v5

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v0}, LIl/CU;->cv()Z

    move-result v16

    if-eqz v16, :cond_1

    const/16 v16, 0x0

    sget-object v4, LeF/Sq;->hUw:LIl/CU$xfY;

    invoke-virtual {v0, v4}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v0}, LIl/CU;->Y()V

    invoke-virtual {v0}, LIl/CU;->jV()V

    goto :goto_1

    :pswitch_0
    invoke-static {v0, v14}, LeF/Sq;->q(LIl/CU;Ljava/util/List;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v0, v2, v12}, LeF/Sq;->cD(LIl/CU;LYJ/K;Landroidx/collection/j;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v0, v13}, LeF/Sq;->x(LIl/CU;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v0, v2, v9, v10}, LeF/Sq;->j(LIl/CU;LYJ/K;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_4
    invoke-static {v0, v2, v7, v8}, LeF/Sq;->R6(LIl/CU;LYJ/K;Ljava/util/List;Landroidx/collection/Gc;)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {v0}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v4

    const-string v0, "\\."

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v4, v0, v16

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v17

    const/4 v4, 0x1

    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    const/4 v4, 0x2

    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v19

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v20, 0x4

    invoke-static/range {v17 .. v22}, LB8P/m;->uKP(IIIIII)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Lottie only supports bodymovin >= 4.4.0"

    invoke-virtual {v2, v0}, LYJ/K;->hUw(Ljava/lang/String;)V

    :cond_0
    :goto_1
    move-object/from16 v0, p0

    goto :goto_0

    :pswitch_6
    move v4, v1

    invoke-virtual/range {p0 .. p0}, LIl/CU;->J()D

    move-result-wide v0

    double-to-float v6, v0

    :goto_2
    move-object/from16 v0, p0

    move v1, v4

    goto :goto_0

    :pswitch_7
    move v4, v1

    invoke-virtual/range {p0 .. p0}, LIl/CU;->J()D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3c23d70a    # 0.01f

    sub-float v5, v0, v1

    goto :goto_2

    :pswitch_8
    move v4, v1

    invoke-virtual/range {p0 .. p0}, LIl/CU;->J()D

    move-result-wide v0

    double-to-float v3, v0

    goto :goto_2

    :pswitch_9
    move v4, v1

    invoke-virtual/range {p0 .. p0}, LIl/CU;->ToE()I

    move-result v11

    goto :goto_1

    :pswitch_a
    move v4, v1

    invoke-virtual/range {p0 .. p0}, LIl/CU;->ToE()I

    move-result v15

    goto :goto_1

    :cond_1
    move v4, v1

    const/16 v16, 0x0

    int-to-float v0, v15

    mul-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v1, v11

    mul-float/2addr v1, v4

    float-to-int v1, v1

    move v4, v3

    new-instance v3, Landroid/graphics/Rect;

    move-object/from16 v17, v2

    move/from16 v2, v16

    invoke-direct {v3, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move/from16 v16, v11

    invoke-static {}, LB8P/m;->R6()F

    move-result v11

    move-object/from16 v2, v17

    invoke-virtual/range {v2 .. v16}, LYJ/K;->ah(Landroid/graphics/Rect;FFFLjava/util/List;Landroidx/collection/Gc;Ljava/util/Map;Ljava/util/Map;FLandroidx/collection/j;Ljava/util/Map;Ljava/util/List;II)V

    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method private static j(LIl/CU;LYJ/K;Ljava/util/Map;Ljava/util/Map;)V
    .locals 10

    invoke-virtual {p0}, LIl/CU;->H()V

    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroidx/collection/Gc;

    invoke-direct {v1}, Landroidx/collection/Gc;-><init>()V

    invoke-virtual {p0}, LIl/CU;->ojl()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v6, v5

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    :goto_1
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LeF/Sq;->j:LIl/CU$xfY;

    invoke-virtual {p0, v2}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    invoke-virtual {p0}, LIl/CU;->Y()V

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LIl/CU;->ToE()I

    move-result v6

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LIl/CU;->ToE()I

    move-result v5

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LIl/CU;->H()V

    :goto_2
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p0, p1}, LeF/Ki;->hUw(LIl/CU;LYJ/K;)LWzX/XSt;

    move-result-object v2

    invoke-virtual {v2}, LWzX/XSt;->R6()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v2}, Landroidx/collection/Gc;->ojl(JLjava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LIl/CU;->F0()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LIl/CU;->z()V

    if-eqz v8, :cond_8

    new-instance v4, LYJ/Ki;

    invoke-direct/range {v4 .. v9}, LYJ/Ki;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LYJ/Ki;->R6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-interface {p2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, LIl/CU;->F0()V

    return-void
.end method

.method private static q(LIl/CU;Ljava/util/List;)V
    .locals 5

    invoke-virtual {p0}, LIl/CU;->H()V

    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LIl/CU;->ojl()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move v1, v0

    :goto_1
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, LeF/Sq;->x:LIl/CU$xfY;

    invoke-virtual {p0, v3}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    invoke-virtual {p0}, LIl/CU;->Y()V

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LIl/CU;->J()D

    move-result-wide v3

    double-to-float v1, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LIl/CU;->J()D

    move-result-wide v3

    double-to-float v0, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LIl/CU;->z()V

    new-instance v3, LuqX/c;

    invoke-direct {v3, v2, v0, v1}, LuqX/c;-><init>(Ljava/lang/String;FF)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LIl/CU;->F0()V

    return-void
.end method

.method private static x(LIl/CU;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p0}, LIl/CU;->ojl()V

    :goto_0
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LeF/Sq;->cD:LIl/CU$xfY;

    invoke-virtual {p0, v0}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LIl/CU;->Y()V

    invoke-virtual {p0}, LIl/CU;->jV()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LIl/CU;->H()V

    :goto_1
    invoke-virtual {p0}, LIl/CU;->cv()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LeF/Zv9;->hUw(LIl/CU;)LuqX/CU;

    move-result-object v0

    invoke-virtual {v0}, LuqX/CU;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LIl/CU;->F0()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LIl/CU;->z()V

    return-void
.end method
