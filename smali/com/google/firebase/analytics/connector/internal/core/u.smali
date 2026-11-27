.class public Lcom/google/firebase/analytics/connector/internal/core/u;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/Object;
    .locals 22

    const/16 v3, 0xf

    new-array v11, v3, [Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x15e0776

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    aput-object v4, v11, v3

    const/4 v3, 0x5

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x947a96

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    aput-object v4, v11, v3

    const/16 v3, 0xb

    new-instance v4, Ljava/lang/Integer;

    const v5, -0x86d4a7

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    aput-object v4, v11, v3

    const/16 v3, 0xa

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x19120a0

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    aput-object v4, v11, v3

    const/4 v3, 0x3

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x10d2e00

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    aput-object v4, v11, v3

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x10cfbee

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    aput-object v4, v11, v3

    const/16 v3, 0x9

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x13e95bd

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    aput-object v4, v11, v3

    const/16 v3, 0xd

    new-instance v4, Ljava/lang/Float;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    aput-object v4, v11, v3

    const/4 v3, 0x2

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x192473

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    aput-object v4, v11, v3

    const/4 v3, 0x7

    new-instance v4, Ljava/lang/Float;

    const/high16 v5, 0x41700000    # 15.0f

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    aput-object v4, v11, v3

    const/16 v3, 0xc

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x78d918

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    aput-object v4, v11, v3

    const/4 v3, 0x4

    new-instance v4, Ljava/lang/Float;

    const/high16 v5, 0x42820000    # 65.0f

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    aput-object v4, v11, v3

    const/4 v3, 0x6

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x5c8a7d

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    aput-object v4, v11, v3

    const/4 v3, 0x1

    new-instance v4, Ljava/lang/Integer;

    const v5, -0x1a003a

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    aput-object v4, v11, v3

    const/16 v3, 0xe

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x9339c

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    aput-object v4, v11, v3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->bf()Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x0

    const/16 v3, 0x650

    :goto_0
    xor-int/lit16 v3, v3, 0x661

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v3, 0x68e

    goto :goto_0

    :sswitch_1
    const/16 v3, 0x6ad

    goto :goto_0

    :sswitch_2
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v3, v5}, Lcom/google/firebase/analytics/connector/internal/core/g;->bp(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->eg()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v3}, Lcom/google/firebase/analytics/connector/internal/core/g;->ez(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->ae(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v3, 0x6cc

    :goto_1
    xor-int/lit16 v3, v3, 0x6dd

    sparse-switch v3, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    if-eqz v7, :cond_0

    const/16 v3, 0x729

    goto :goto_1

    :cond_0
    :sswitch_4
    const/16 v3, 0x70a

    goto :goto_1

    :sswitch_5
    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/f;->az(Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->eb(Ljava/lang/Object;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/h;->at(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v6, v5}, Lcom/google/firebase/analytics/connector/internal/core/h;->eg(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/g;->bi(Ljava/lang/Object;)V

    const/16 v3, 0x748

    :goto_2
    xor-int/lit16 v3, v3, 0x759

    sparse-switch v3, :sswitch_data_2

    goto :goto_2

    :sswitch_6
    const v3, 0xbe22

    goto :goto_2

    :sswitch_7
    const/4 v3, 0x0

    :goto_3
    return-object v3

    :sswitch_8
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/connector/internal/core/f;->bz(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->en()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/google/firebase/analytics/connector/internal/core/g;->er(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->dn()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->da(Ljava/lang/Object;)I

    move-result v13

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->bg()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->da(Ljava/lang/Object;)I

    move-result v14

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->do()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->da(Ljava/lang/Object;)I

    move-result v15

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->do()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->da(Ljava/lang/Object;)I

    move-result v16

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->dn()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->da(Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->do()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->da(Ljava/lang/Object;)I

    move-result v17

    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/connector/internal/core/f;->bz(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->cx()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/google/firebase/analytics/connector/internal/core/g;->dt(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lcom/google/firebase/analytics/connector/internal/core/d;->o(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v4, 0xbe7f

    :goto_4
    const v6, 0xbe90

    xor-int/2addr v4, v6

    sparse-switch v4, :sswitch_data_3

    goto :goto_4

    :sswitch_9
    move-object v4, v3

    :goto_5
    new-instance v6, Landroid/app/AlertDialog$Builder;

    const/16 v3, 0x8

    aget-object v3, v11, v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v7, 0x5d054b

    xor-int/2addr v3, v7

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->cf()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/firebase/analytics/connector/internal/core/h;->bz(Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/connector/internal/core/d;->de(Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->ct()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/connector/internal/core/d;->f(Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/connector/internal/core/u$3;

    invoke-direct {v4}, Lcom/google/firebase/analytics/connector/internal/core/u$3;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->ek()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v4}, Lcom/google/firebase/analytics/connector/internal/core/f;->cr(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/analytics/connector/internal/core/u$2;

    invoke-direct {v4}, Lcom/google/firebase/analytics/connector/internal/core/u$2;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->dx()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v4}, Lcom/google/firebase/analytics/connector/internal/core/f;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/connector/internal/core/h;->ej(Ljava/lang/Object;Z)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->dg(Ljava/lang/Object;)Landroid/app/AlertDialog;

    move-result-object v9

    new-instance v4, Lcom/google/firebase/analytics/connector/internal/core/u$1;

    invoke-direct {v4}, Lcom/google/firebase/analytics/connector/internal/core/u$1;-><init>()V

    const/4 v3, 0x5

    aget-object v3, v11, v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v6, 0x947a82

    xor-int/2addr v3, v6

    invoke-static {v4, v5, v3}, Lcom/google/firebase/analytics/connector/internal/core/g;->ds(Ljava/lang/Object;II)Lcom/google/firebase/analytics/connector/internal/core/u$1;

    move-result-object v3

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/h;->dm(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/google/firebase/analytics/connector/internal/core/f;->ak(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/j;->ec(Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/j;->bi(Ljava/lang/Object;)Z

    move-result v4

    const v3, 0xbefb

    :goto_6
    const v5, 0xbf0c

    xor-int/2addr v3, v5

    sparse-switch v3, :sswitch_data_4

    goto :goto_6

    :cond_1
    :sswitch_a
    const v3, 0xbf39

    goto :goto_6

    :sswitch_b
    const v4, 0xbe9e

    goto/16 :goto_4

    :catch_0
    move-exception v3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->bt()I

    move-result v3

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->bb(I)V

    goto/16 :goto_5

    :sswitch_c
    if-nez v4, :cond_1

    const v3, 0xc1e3

    goto :goto_6

    :sswitch_d
    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/j;->ec(Ljava/lang/Object;)V

    :sswitch_e
    :try_start_1
    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/h;->dl(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->ch()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/h;->cc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v9, v4}, Lcom/google/firebase/analytics/connector/internal/core/g;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->at()Ljava/lang/Boolean;

    move-result-object v5

    const v3, 0xc202

    :goto_7
    const v6, 0xc213

    xor-int/2addr v3, v6

    sparse-switch v3, :sswitch_data_5

    goto :goto_7

    :sswitch_f
    if-ne v4, v5, :cond_2

    const v3, 0xc25f

    goto :goto_7

    :cond_2
    :sswitch_10
    const v3, 0xc240

    goto :goto_7

    :sswitch_11
    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/h;->dl(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->cn()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/h;->cc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3, v9, v4}, Lcom/google/firebase/analytics/connector/internal/core/g;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const v3, 0xc27e

    :goto_8
    const v4, 0xc28f

    xor-int/2addr v3, v4

    sparse-switch v3, :sswitch_data_6

    goto :goto_8

    :goto_9
    :sswitch_12
    new-instance v18, Landroid/util/DisplayMetrics;

    invoke-direct/range {v18 .. v18}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/h;->dm(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->s(Ljava/lang/Object;)Landroid/view/WindowManager;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->cu(Ljava/lang/Object;)Landroid/view/Display;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->eo(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lcom/google/firebase/analytics/connector/internal/core/g;->z(Ljava/lang/Object;)I

    move-result v3

    int-to-float v5, v3

    invoke-static/range {v18 .. v18}, Lcom/google/firebase/analytics/connector/internal/core/g;->av(Ljava/lang/Object;)I

    move-result v4

    const v3, 0xc2fa

    :goto_a
    const v6, 0xc30b

    xor-int/2addr v3, v6

    sparse-switch v3, :sswitch_data_7

    goto :goto_a

    :sswitch_13
    const/16 v3, 0x3c0

    if-lt v4, v3, :cond_3

    const v3, 0xc5e2

    goto :goto_a

    :sswitch_14
    const v3, 0xc29d

    goto :goto_8

    :catch_1
    move-exception v3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->bt()I

    move-result v3

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->bb(I)V

    goto :goto_9

    :cond_3
    :sswitch_15
    const v3, 0xc5c3

    goto :goto_a

    :sswitch_16
    const/high16 v3, 0x3f000000    # 0.5f

    :pswitch_0
    :sswitch_17
    const v4, 0xc601

    :goto_b
    const v6, 0xc612

    xor-int/2addr v4, v6

    sparse-switch v4, :sswitch_data_8

    goto :goto_b

    :sswitch_18
    const v4, 0xc620

    goto :goto_b

    :sswitch_19
    const v3, 0xc67d

    :goto_c
    const v6, 0xc68e

    xor-int/2addr v3, v6

    sparse-switch v3, :sswitch_data_9

    goto :goto_c

    :cond_4
    :sswitch_1a
    const v3, 0xc6bb

    goto :goto_c

    :sswitch_1b
    const/16 v3, 0x280

    if-lt v4, v3, :cond_4

    const v3, 0xc965

    goto :goto_c

    :sswitch_1c
    const v3, -0x566066ed

    const v3, -0x566066ed

    const v3, 0x3f19999a    # 0.6f

    const v4, 0xc984

    :goto_d
    const v6, 0xc995

    xor-int/2addr v4, v6

    sparse-switch v4, :sswitch_data_a

    goto :goto_d

    :sswitch_1d
    const v4, 0xc9a3

    goto :goto_d

    :sswitch_1e
    const/high16 v3, 0x3f400000    # 0.75f

    const v4, 0xca00

    :goto_e
    const v6, 0xca11

    xor-int/2addr v4, v6

    packed-switch v4, :pswitch_data_0

    :pswitch_1
    goto :goto_e

    :pswitch_2
    const v4, 0xca1f

    goto :goto_e

    :sswitch_1f
    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/h;->dm(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v4

    mul-float/2addr v3, v5

    float-to-int v5, v3

    const/16 v3, 0xb

    aget-object v3, v11, v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v6, 0x86d4a7

    xor-int/2addr v3, v6

    invoke-static {v4, v5, v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->am(Ljava/lang/Object;II)V

    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->o(Ljava/lang/Object;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->cw()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->ba()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->cn()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v5, v6}, Lcom/google/firebase/analytics/connector/internal/core/g;->cd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v9, v3}, Lcom/google/firebase/analytics/connector/internal/core/f;->cc(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    const/16 v4, 0xa

    aget-object v4, v11, v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v7, 0x9320a6

    xor-int/2addr v4, v7

    invoke-static {v9, v4}, Lcom/google/firebase/analytics/connector/internal/core/f;->cc(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->o(Ljava/lang/Object;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->am()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v5, v6}, Lcom/google/firebase/analytics/connector/internal/core/g;->cd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {v9, v5}, Lcom/google/firebase/analytics/connector/internal/core/f;->cc(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x3

    aget-object v6, v11, v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v7, 0xf2e0b

    xor-int/2addr v6, v7

    invoke-static {v9, v6}, Lcom/google/firebase/analytics/connector/internal/core/f;->cc(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x0

    aget-object v7, v11, v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v8, 0xefbf7

    xor-int/2addr v7, v8

    invoke-static {v9, v7}, Lcom/google/firebase/analytics/connector/internal/core/f;->cc(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    const/16 v8, 0x9

    aget-object v8, v11, v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v19, 0x3c95a6

    xor-int v8, v8, v19

    invoke-static {v9, v8}, Lcom/google/firebase/analytics/connector/internal/core/f;->cc(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/Button;

    :try_start_2
    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/d;->dq(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/f;->ce(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lcom/google/firebase/analytics/connector/internal/core/f;->ag(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/google/firebase/analytics/connector/internal/core/f;->u(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const v9, 0xca7c

    :goto_f
    const v19, 0xca8d

    xor-int v9, v9, v19

    sparse-switch v9, :sswitch_data_b

    goto :goto_f

    :sswitch_20
    const v9, 0xcd26

    goto :goto_f

    :catch_2
    move-exception v9

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->bf()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/google/firebase/analytics/connector/internal/core/f;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    :sswitch_21
    :try_start_3
    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/d;->dq(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/f;->ce(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lcom/google/firebase/analytics/connector/internal/core/f;->ag(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/google/firebase/analytics/connector/internal/core/f;->u(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    const v9, 0xcd83

    :goto_10
    const v12, 0xcd94

    xor-int/2addr v9, v12

    sparse-switch v9, :sswitch_data_c

    goto :goto_10

    :sswitch_22
    const v9, 0xcda2

    goto :goto_10

    :catch_3
    move-exception v9

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->ea()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/google/firebase/analytics/connector/internal/core/f;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    :sswitch_23
    const/16 v9, 0xd

    aget-object v9, v11, v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const v19, 0x192472

    const/4 v9, 0x2

    aget-object v9, v11, v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    xor-int v19, v19, v9

    move/from16 v0, v19

    move-object/from16 v1, v18

    invoke-static {v0, v12, v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->y(IFLjava/lang/Object;)F

    move-result v9

    float-to-int v12, v9

    const/4 v9, 0x7

    aget-object v9, v11, v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v20

    move/from16 v0, v19

    move/from16 v1, v20

    move-object/from16 v2, v18

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/h;->y(IFLjava/lang/Object;)F

    move-result v9

    float-to-int v0, v9

    move/from16 v21, v0

    move/from16 v0, v17

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->l(Ljava/lang/Object;I)V

    const/16 v9, 0xc

    aget-object v9, v11, v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v17, 0x78d909

    xor-int v9, v9, v17

    invoke-static {v3, v9}, Lcom/google/firebase/analytics/connector/internal/core/f;->dc(Ljava/lang/Object;I)V

    move/from16 v0, v21

    move/from16 v1, v21

    invoke-static {v3, v12, v0, v12, v1}, Lcom/google/firebase/analytics/connector/internal/core/f;->bn(Ljava/lang/Object;IIII)V

    const/4 v3, 0x4

    aget-object v3, v11, v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move/from16 v0, v19

    move-object/from16 v1, v18

    invoke-static {v0, v3, v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->y(IFLjava/lang/Object;)F

    move-result v3

    float-to-int v3, v3

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v0, v19

    move/from16 v1, v20

    move-object/from16 v2, v18

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/h;->y(IFLjava/lang/Object;)F

    move-result v3

    float-to-int v3, v3

    iput v3, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-static {v4, v9}, Lcom/google/firebase/analytics/connector/internal/core/d;->dm(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->aa()Landroid/widget/ImageView$ScaleType;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/google/firebase/analytics/connector/internal/core/g;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-static {v6, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->bz(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    aget-object v3, v11, v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x5c8a6c

    xor-int/2addr v3, v4

    invoke-static {v6, v3}, Lcom/google/firebase/analytics/connector/internal/core/g;->aq(Ljava/lang/Object;I)V

    invoke-static {v6, v14}, Lcom/google/firebase/analytics/connector/internal/core/h;->az(Ljava/lang/Object;I)V

    invoke-static {v6, v10}, Lcom/google/firebase/analytics/connector/internal/core/d;->ao(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/google/firebase/analytics/connector/internal/core/f;->ca(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v5, v10, v3}, Lcom/google/firebase/analytics/connector/internal/core/g;->l(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v13}, Lcom/google/firebase/analytics/connector/internal/core/h;->az(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    aget-object v3, v11, v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x1a0038

    xor-int/2addr v3, v4

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v4}, Lcom/google/firebase/analytics/connector/internal/core/h;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xe

    aget-object v3, v11, v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x9339e

    xor-int/2addr v3, v4

    invoke-static {v5, v3}, Lcom/google/firebase/analytics/connector/internal/core/f;->b(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->fi()Landroid/text/TextUtils$TruncateAt;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/google/firebase/analytics/connector/internal/core/f;->cu(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v15}, Lcom/google/firebase/analytics/connector/internal/core/d;->ab(Ljava/lang/Object;I)V

    invoke-static {v7, v10}, Lcom/google/firebase/analytics/connector/internal/core/g;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v16

    invoke-static {v8, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->ab(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, Lcom/google/firebase/analytics/connector/internal/core/g;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v10

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_3
        0x36 -> :sswitch_4
        0x1d7 -> :sswitch_7
        0x1f4 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11 -> :sswitch_6
        0xb97b -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe -> :sswitch_9
        0xef -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x16 -> :sswitch_a
        0x35 -> :sswitch_e
        0x1f7 -> :sswitch_c
        0x7eef -> :sswitch_d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x11 -> :sswitch_f
        0x32 -> :sswitch_10
        0x4c -> :sswitch_11
        0x53 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x12 -> :sswitch_12
        0xf1 -> :sswitch_14
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x1f1 -> :sswitch_13
        0x6af -> :sswitch_15
        0x6c8 -> :sswitch_19
        0x6e9 -> :sswitch_16
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x13 -> :sswitch_18
        0x32 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x12 -> :sswitch_1a
        0x35 -> :sswitch_1e
        0xf3 -> :sswitch_1b
        0xfeb -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0x11 -> :sswitch_1d
        0x36 -> :sswitch_17
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :sswitch_data_b
    .sparse-switch
        0xf1 -> :sswitch_20
        0x7ab -> :sswitch_21
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        0x17 -> :sswitch_22
        0x36 -> :sswitch_23
    .end sparse-switch
.end method

.method public static aaa(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/d;->dz(Ljava/lang/Object;)V

    return-void
.end method

.method public static aab(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/f;->by(Ljava/lang/Object;)V

    return-void
.end method

.method public static aac(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/g;->by(Ljava/lang/Object;)V

    return-void
.end method

.method public static aae(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/g;->ah(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static aaf(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/g;->eo(Ljava/lang/Object;)V

    return-void
.end method
