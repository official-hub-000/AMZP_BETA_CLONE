.class public LeF/K;
.super Ljava/lang/Object;

# interfaces
.implements LeF/d;


# static fields
.field public static final hUw:LeF/K;

.field private static final j:LIl/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, LeF/K;

    invoke-direct {v0}, LeF/K;-><init>()V

    sput-object v0, LeF/K;->hUw:LeF/K;

    const-string v12, "ps"

    const-string v13, "sz"

    const-string v1, "t"

    const-string v2, "f"

    const-string v3, "s"

    const-string v4, "j"

    const-string v5, "tr"

    const-string v6, "lh"

    const-string v7, "ls"

    const-string v8, "fc"

    const-string v9, "sc"

    const-string v10, "sw"

    const-string v11, "of"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LIl/CU$xfY;->hUw([Ljava/lang/String;)LIl/CU$xfY;

    move-result-object v0

    sput-object v0, LeF/K;->j:LIl/CU$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(LIl/CU;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LeF/K;->j(LIl/CU;F)LuqX/A;

    move-result-object p1

    return-object p1
.end method

.method public j(LIl/CU;F)LuqX/A;
    .locals 19

    sget-object v0, LuqX/A$xfY;->x:LuqX/A$xfY;

    invoke-virtual/range {p1 .. p1}, LIl/CU;->ojl()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v9, v0

    move-object v6, v1

    move-object v7, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v17

    move v8, v2

    move v11, v8

    move v12, v11

    move v15, v12

    move v10, v3

    move v13, v10

    move v14, v13

    move/from16 v16, v4

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, LIl/CU;->cv()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LeF/K;->j:LIl/CU$xfY;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LIl/CU;->PC0(LIl/CU$xfY;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, LIl/CU;->Y()V

    invoke-virtual {v1}, LIl/CU;->jV()V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1}, LIl/CU;->H()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {v1}, LIl/CU;->J()D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p2

    invoke-virtual {v1}, LIl/CU;->J()D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, p2

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1}, LIl/CU;->F0()V

    move-object/from16 v18, v0

    goto :goto_0

    :pswitch_1
    invoke-virtual {v1}, LIl/CU;->H()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {v1}, LIl/CU;->J()D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p2

    invoke-virtual {v1}, LIl/CU;->J()D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, p2

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1}, LIl/CU;->F0()V

    move-object/from16 v17, v0

    goto :goto_0

    :pswitch_2
    invoke-virtual {v1}, LIl/CU;->v5()Z

    move-result v16

    goto :goto_0

    :pswitch_3
    invoke-virtual {v1}, LIl/CU;->J()D

    move-result-wide v2

    double-to-float v15, v2

    goto :goto_0

    :pswitch_4
    invoke-static {v1}, LeF/MY;->x(LIl/CU;)I

    move-result v14

    goto :goto_0

    :pswitch_5
    invoke-static {v1}, LeF/MY;->x(LIl/CU;)I

    move-result v13

    goto :goto_0

    :pswitch_6
    invoke-virtual {v1}, LIl/CU;->J()D

    move-result-wide v2

    double-to-float v12, v2

    goto :goto_0

    :pswitch_7
    invoke-virtual {v1}, LIl/CU;->J()D

    move-result-wide v2

    double-to-float v11, v2

    goto :goto_0

    :pswitch_8
    invoke-virtual {v1}, LIl/CU;->ToE()I

    move-result v10

    goto :goto_0

    :pswitch_9
    invoke-virtual {v1}, LIl/CU;->ToE()I

    move-result v0

    sget-object v9, LuqX/A$xfY;->x:LuqX/A$xfY;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-gt v0, v2, :cond_0

    if-gez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LuqX/A$xfY;->values()[LuqX/A$xfY;

    move-result-object v2

    aget-object v9, v2, v0

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {v1}, LIl/CU;->J()D

    move-result-wide v2

    double-to-float v8, v2

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {v1}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {v1}, LIl/CU;->r8t()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_2
    move-object/from16 v1, p1

    invoke-virtual {v1}, LIl/CU;->z()V

    new-instance v5, LuqX/A;

    invoke-direct/range {v5 .. v18}, LuqX/A;-><init>(Ljava/lang/String;Ljava/lang/String;FLuqX/A$xfY;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
.end method
