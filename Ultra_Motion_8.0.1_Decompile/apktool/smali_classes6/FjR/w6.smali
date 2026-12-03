.class public final LFjR/w6;
.super Ljava/lang/Object;


# instance fields
.field private final HI:LFjR/n;

.field private final J2:LZ/I28;

.field private final KN:Z

.field private final O:LVyM/w6$j;

.field private final Uo:Landroid/graphics/Bitmap$Config;

.field private final az:LFjR/n;

.field private final gh:Landroid/graphics/drawable/Drawable;

.field private final mUb:Landroid/graphics/drawable/Drawable;

.field private final n:LGJW/lej;

.field private final nr:LGJW/lej;

.field private final qie:Landroid/graphics/drawable/Drawable;

.field private final rl:LGJW/lej;

.field private final t:LGJW/lej;

.field private final ty:LFjR/n;

.field private final xMQ:Z


# direct methods
.method public constructor <init>(LGJW/lej;LGJW/lej;LGJW/lej;LGJW/lej;LVyM/w6$j;LZ/I28;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LFjR/n;LFjR/n;LFjR/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFjR/w6;->n:LGJW/lej;

    iput-object p2, p0, LFjR/w6;->rl:LGJW/lej;

    iput-object p3, p0, LFjR/w6;->t:LGJW/lej;

    iput-object p4, p0, LFjR/w6;->nr:LGJW/lej;

    iput-object p5, p0, LFjR/w6;->O:LVyM/w6$j;

    iput-object p6, p0, LFjR/w6;->J2:LZ/I28;

    iput-object p7, p0, LFjR/w6;->Uo:Landroid/graphics/Bitmap$Config;

    iput-boolean p8, p0, LFjR/w6;->KN:Z

    iput-boolean p9, p0, LFjR/w6;->xMQ:Z

    iput-object p10, p0, LFjR/w6;->mUb:Landroid/graphics/drawable/Drawable;

    iput-object p11, p0, LFjR/w6;->gh:Landroid/graphics/drawable/Drawable;

    iput-object p12, p0, LFjR/w6;->qie:Landroid/graphics/drawable/Drawable;

    iput-object p13, p0, LFjR/w6;->az:LFjR/n;

    iput-object p14, p0, LFjR/w6;->ty:LFjR/n;

    iput-object p15, p0, LFjR/w6;->HI:LFjR/n;

    return-void
.end method

.method public synthetic constructor <init>(LGJW/lej;LGJW/lej;LGJW/lej;LGJW/lej;LVyM/w6$j;LZ/I28;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LFjR/n;LFjR/n;LFjR/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object v1

    invoke-virtual {v1}, LGJW/DC;->T3L()LGJW/DC;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    invoke-static {}, LGJW/OU;->rl()LGJW/lej;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    sget-object v5, LVyM/w6$j;->rl:LVyM/w6$j;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    sget-object v6, LZ/I28;->O:LZ/I28;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    invoke-static {}, LkYF/C;->J2()Landroid/graphics/Bitmap$Config;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    const/4 v8, 0x1

    goto :goto_7

    :cond_7
    move/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    const/4 v9, 0x0

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    const/4 v11, 0x0

    if-eqz v10, :cond_9

    move-object v10, v11

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v11

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v11, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    sget-object v13, LFjR/n;->O:LFjR/n;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    sget-object v14, LFjR/n;->O:LFjR/n;

    goto :goto_d

    :cond_d
    move-object/from16 v14, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    sget-object v0, LFjR/n;->O:LFjR/n;

    move-object/from16 p16, v0

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p13, v11

    move-object/from16 p12, v12

    move-object/from16 p14, v13

    move-object/from16 p15, v14

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-direct/range {p1 .. p16}, LFjR/w6;-><init>(LGJW/lej;LGJW/lej;LGJW/lej;LGJW/lej;LVyM/w6$j;LZ/I28;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LFjR/n;LFjR/n;LFjR/n;)V

    return-void
.end method

.method public static synthetic rl(LFjR/w6;LGJW/lej;LGJW/lej;LGJW/lej;LGJW/lej;LVyM/w6$j;LZ/I28;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LFjR/n;LFjR/n;LFjR/n;ILjava/lang/Object;)LFjR/w6;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LFjR/w6;->n:LGJW/lej;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, LFjR/w6;->rl:LGJW/lej;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, LFjR/w6;->t:LGJW/lej;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, LFjR/w6;->nr:LGJW/lej;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, LFjR/w6;->O:LVyM/w6$j;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, LFjR/w6;->J2:LZ/I28;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, LFjR/w6;->Uo:Landroid/graphics/Bitmap$Config;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, LFjR/w6;->KN:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, LFjR/w6;->xMQ:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, LFjR/w6;->mUb:Landroid/graphics/drawable/Drawable;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, LFjR/w6;->gh:Landroid/graphics/drawable/Drawable;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, LFjR/w6;->qie:Landroid/graphics/drawable/Drawable;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, LFjR/w6;->az:LFjR/n;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, LFjR/w6;->ty:LFjR/n;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, LFjR/w6;->HI:LFjR/n;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, LFjR/w6;->n(LGJW/lej;LGJW/lej;LGJW/lej;LGJW/lej;LVyM/w6$j;LZ/I28;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LFjR/n;LFjR/n;LFjR/n;)LFjR/w6;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final HI()LZ/I28;
    .locals 1

    iget-object v0, p0, LFjR/w6;->J2:LZ/I28;

    return-object v0
.end method

.method public final Ik()LVyM/w6$j;
    .locals 1

    iget-object v0, p0, LFjR/w6;->O:LVyM/w6$j;

    return-object v0
.end method

.method public final J2()LGJW/lej;
    .locals 1

    iget-object v0, p0, LFjR/w6;->t:LGJW/lej;

    return-object v0
.end method

.method public final KN()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LFjR/w6;->gh:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final O()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, LFjR/w6;->Uo:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public final Uo()LFjR/n;
    .locals 1

    iget-object v0, p0, LFjR/w6;->ty:LFjR/n;

    return-object v0
.end method

.method public final az()LFjR/n;
    .locals 1

    iget-object v0, p0, LFjR/w6;->HI:LFjR/n;

    return-object v0
.end method

.method public final ck()LGJW/lej;
    .locals 1

    iget-object v0, p0, LFjR/w6;->nr:LGJW/lej;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LFjR/w6;

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/w6;->n:LGJW/lej;

    check-cast p1, LFjR/w6;

    iget-object v2, p1, LFjR/w6;->n:LGJW/lej;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/w6;->rl:LGJW/lej;

    iget-object v2, p1, LFjR/w6;->rl:LGJW/lej;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/w6;->t:LGJW/lej;

    iget-object v2, p1, LFjR/w6;->t:LGJW/lej;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/w6;->nr:LGJW/lej;

    iget-object v2, p1, LFjR/w6;->nr:LGJW/lej;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/w6;->O:LVyM/w6$j;

    iget-object v2, p1, LFjR/w6;->O:LVyM/w6$j;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/w6;->J2:LZ/I28;

    iget-object v2, p1, LFjR/w6;->J2:LZ/I28;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LFjR/w6;->Uo:Landroid/graphics/Bitmap$Config;

    iget-object v2, p1, LFjR/w6;->Uo:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, LFjR/w6;->KN:Z

    iget-boolean v2, p1, LFjR/w6;->KN:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, LFjR/w6;->xMQ:Z

    iget-boolean v2, p1, LFjR/w6;->xMQ:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LFjR/w6;->mUb:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, LFjR/w6;->mUb:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/w6;->gh:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, LFjR/w6;->gh:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/w6;->qie:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, LFjR/w6;->qie:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/w6;->az:LFjR/n;

    iget-object v2, p1, LFjR/w6;->az:LFjR/n;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LFjR/w6;->ty:LFjR/n;

    iget-object v2, p1, LFjR/w6;->ty:LFjR/n;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LFjR/w6;->HI:LFjR/n;

    iget-object p1, p1, LFjR/w6;->HI:LFjR/n;

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final gh()LGJW/lej;
    .locals 1

    iget-object v0, p0, LFjR/w6;->n:LGJW/lej;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LFjR/w6;->n:LGJW/lej;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LFjR/w6;->rl:LGJW/lej;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LFjR/w6;->t:LGJW/lej;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LFjR/w6;->nr:LGJW/lej;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LFjR/w6;->O:LVyM/w6$j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LFjR/w6;->J2:LZ/I28;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LFjR/w6;->Uo:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LFjR/w6;->KN:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LFjR/w6;->xMQ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LFjR/w6;->mUb:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LFjR/w6;->gh:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LFjR/w6;->qie:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LFjR/w6;->az:LFjR/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LFjR/w6;->ty:LFjR/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LFjR/w6;->HI:LFjR/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final mUb()LGJW/lej;
    .locals 1

    iget-object v0, p0, LFjR/w6;->rl:LGJW/lej;

    return-object v0
.end method

.method public final n(LGJW/lej;LGJW/lej;LGJW/lej;LGJW/lej;LVyM/w6$j;LZ/I28;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LFjR/n;LFjR/n;LFjR/n;)LFjR/w6;
    .locals 16

    new-instance v0, LFjR/w6;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, LFjR/w6;-><init>(LGJW/lej;LGJW/lej;LGJW/lej;LGJW/lej;LVyM/w6$j;LZ/I28;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LFjR/n;LFjR/n;LFjR/n;)V

    return-object v0
.end method

.method public final nr()Z
    .locals 1

    iget-boolean v0, p0, LFjR/w6;->xMQ:Z

    return v0
.end method

.method public final qie()LFjR/n;
    .locals 1

    iget-object v0, p0, LFjR/w6;->az:LFjR/n;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, LFjR/w6;->KN:Z

    return v0
.end method

.method public final ty()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LFjR/w6;->mUb:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final xMQ()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LFjR/w6;->qie:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method
