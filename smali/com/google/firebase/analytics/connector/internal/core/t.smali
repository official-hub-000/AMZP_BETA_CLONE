.class public Lcom/google/firebase/analytics/connector/internal/core/t;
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
    .locals 13

    const/16 v0, 0x1

    const/16 v0, 0x9

    new-array v6, v0, [Ljava/lang/Object;

    const/16 v0, 0x1

    const/16 v0, 0x8

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x11056b0

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v6, v0

    const/4 v0, 0x1

    const/4 v0, 0x4

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x2af19

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v6, v0

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x7d5739

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v6, v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/Integer;

    const v2, -0x7dc9e2

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v6, v0

    const/4 v0, 0x1

    const/4 v0, 0x5

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x14dcedd

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v6, v0

    const/4 v0, 0x1

    const/4 v0, 0x7

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x1517937

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v6, v0

    const/4 v0, 0x1

    const/4 v0, 0x2

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x117714a

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v6, v0

    const/4 v0, 0x1

    const/4 v0, 0x1

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x61704c

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v6, v0

    const/4 v0, 0x1

    const/4 v0, 0x3

    new-instance v1, Ljava/lang/Integer;

    const v2, 0x43335f

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v6, v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->bf()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->fe(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/g;->bp(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->bv()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->ez(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->ae(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x1

    const/16 v0, 0x6cc

    :goto_1
    xor-int/lit16 v0, v0, 0x6dd

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_3
    if-eqz v3, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x729

    goto :goto_1

    :cond_0
    :sswitch_4
    const/16 v0, 0x1

    const/16 v0, 0x70a

    goto :goto_1

    :sswitch_5
    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/f;->az(Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->eb(Ljava/lang/Object;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->at(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->eg(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->bi(Ljava/lang/Object;)V

    const/16 v0, 0x1

    const/16 v0, 0x748

    :goto_2
    xor-int/lit16 v0, v0, 0x759

    sparse-switch v0, :sswitch_data_2

    goto :goto_2

    :sswitch_6
    const v0, 0xbe22

    goto :goto_2

    :sswitch_7
    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_3
    return-object v0

    :sswitch_8
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/f;->bz(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->ap()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/g;->er(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->da(Ljava/lang/Object;)I

    move-result v8

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->bg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->da(Ljava/lang/Object;)I

    move-result v9

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->da(Ljava/lang/Object;)I

    move-result v10

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->da(Ljava/lang/Object;)I

    move-result v11

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->dk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->da(Ljava/lang/Object;)I

    move-result v1

    new-instance v2, Landroid/app/AlertDialog$Builder;

    const/16 v0, 0x1

    const/16 v0, 0x8

    aget-object v0, v6, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v3, 0x13548d

    xor-int/2addr v0, v3

    invoke-direct {v2, p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->dq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/connector/internal/core/h;->bz(Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->bt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/connector/internal/core/d;->f(Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/google/firebase/analytics/connector/internal/core/t$3;

    invoke-direct {v2}, Lcom/google/firebase/analytics/connector/internal/core/t$3;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->bs()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lcom/google/firebase/analytics/connector/internal/core/f;->cr(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/google/firebase/analytics/connector/internal/core/t$2;

    invoke-direct {v2}, Lcom/google/firebase/analytics/connector/internal/core/t$2;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->fh()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Lcom/google/firebase/analytics/connector/internal/core/f;->bv(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/firebase/analytics/connector/internal/core/h;->ej(Ljava/lang/Object;Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->dg(Ljava/lang/Object;)Landroid/app/AlertDialog;

    move-result-object v4

    new-instance v2, Lcom/google/firebase/analytics/connector/internal/core/t$1;

    invoke-direct {v2}, Lcom/google/firebase/analytics/connector/internal/core/t$1;-><init>()V

    const/4 v0, 0x1

    const/4 v0, 0x4

    aget-object v0, v6, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v3, 0x2af0d

    xor-int/2addr v0, v3

    invoke-static {v2, v1, v0}, Lcom/google/firebase/analytics/connector/internal/core/h;->bl(Ljava/lang/Object;II)Lcom/google/firebase/analytics/connector/internal/core/t$1;

    move-result-object v1

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/h;->dm(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    const/4 v0, 0x1

    const/4 v0, 0x6

    aget-object v0, v6, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v12, 0x7d570b

    xor-int/2addr v0, v12

    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/f;->ak(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/j;->ec(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/j;->bi(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0xbe7f

    :goto_4
    const v2, 0xbe90

    xor-int/2addr v0, v2

    sparse-switch v0, :sswitch_data_3

    goto :goto_4

    :cond_1
    :sswitch_9
    const v0, 0xbebd

    goto :goto_4

    :sswitch_a
    if-nez v1, :cond_1

    const v0, 0xbedc

    goto :goto_4

    :sswitch_b
    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/j;->ec(Ljava/lang/Object;)V

    :sswitch_c
    :try_start_0
    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/h;->dl(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->ch()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/h;->cc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lcom/google/firebase/analytics/connector/internal/core/g;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->at()Ljava/lang/Boolean;

    move-result-object v2

    const v0, 0xbefb

    :goto_5
    const v3, 0xbf0c

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_4

    goto :goto_5

    :cond_2
    :sswitch_d
    const v0, 0xbf39

    goto :goto_5

    :sswitch_e
    if-ne v1, v2, :cond_2

    const v0, 0xc1e3

    goto :goto_5

    :sswitch_f
    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/h;->dl(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->cn()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/h;->cc(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lcom/google/firebase/analytics/connector/internal/core/g;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0xc202

    :goto_6
    const v1, 0xc213

    xor-int/2addr v0, v1

    sparse-switch v0, :sswitch_data_5

    goto :goto_6

    :sswitch_10
    const v0, 0xc221

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->bu()Ljava/lang/Runtime;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/j;->u(Ljava/lang/Object;I)V

    :sswitch_11
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/h;->dm(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/d;->s(Ljava/lang/Object;)Landroid/view/WindowManager;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/d;->cu(Ljava/lang/Object;)Landroid/view/Display;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->eo(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->z(Ljava/lang/Object;)I

    move-result v1

    int-to-float v2, v1

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->av(Ljava/lang/Object;)I

    move-result v1

    const v0, 0xc27e

    :goto_7
    const v3, 0xc28f

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_6

    goto :goto_7

    :cond_3
    :sswitch_12
    const v0, 0xc2bc

    goto :goto_7

    :sswitch_13
    const/16 v0, 0x1

    const/16 v0, 0x3c0

    if-lt v1, v0, :cond_3

    const v0, 0xc2db

    goto :goto_7

    :sswitch_14
    const v0, 0x33f33333

    const v0, 0x333f3333

    const v0, 0x333f3333

    const v0, 0x3f333333    # 0.7f

    :sswitch_15
    const v1, 0xc2fa

    :goto_8
    const v3, 0xc30b

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_7

    goto :goto_8

    :sswitch_16
    const v1, 0xc5a4

    goto :goto_8

    :sswitch_17
    const v0, 0xc601

    :goto_9
    const v3, 0xc612

    xor-int/2addr v0, v3

    sparse-switch v0, :sswitch_data_8

    goto :goto_9

    :sswitch_18
    const/16 v0, 0x1

    const/16 v0, 0x280

    if-lt v1, v0, :cond_4

    const v0, 0xc65e

    goto :goto_9

    :cond_4
    :sswitch_19
    const v0, 0xc63f

    goto :goto_9

    :sswitch_1a
    const v0, -0x233033bd

    const v0, -0x233033bd

    const v0, 0x3f4ccccd    # 0.8f

    const v1, 0xc67d

    :goto_a
    const v3, 0xc68e

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_9

    goto :goto_a

    :sswitch_1b
    const v1, 0xc69c

    goto :goto_a

    :sswitch_1c
    const v0, 0x36f66666

    const v0, 0x666f6663

    const v0, 0x666f6663

    const v0, 0x3f666666    # 0.9f

    const v1, 0xc984

    :goto_b
    const v3, 0xc995

    xor-int/2addr v1, v3

    sparse-switch v1, :sswitch_data_a

    goto :goto_b

    :sswitch_1d
    const v1, 0xc9a3

    goto :goto_b

    :sswitch_1e
    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/h;->dm(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v1

    mul-float/2addr v0, v2

    float-to-int v2, v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    aget-object v0, v6, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v3, 0x7dc9e0

    xor-int/2addr v0, v3

    invoke-static {v1, v2, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->am(Ljava/lang/Object;II)V

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->o(Ljava/lang/Object;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->ba()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->cn()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->am()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/g;->cd(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->cc(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x1

    const/4 v1, 0x5

    aget-object v1, v6, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x4fced6

    xor-int/2addr v1, v2

    invoke-static {v4, v1}, Lcom/google/firebase/analytics/connector/internal/core/f;->cc(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x7

    aget-object v2, v6, v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x53792e

    xor-int/2addr v2, v3

    invoke-static {v4, v2}, Lcom/google/firebase/analytics/connector/internal/core/f;->cc(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const/4 v3, 0x2

    aget-object v3, v6, v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v12, 0x157151

    xor-int/2addr v3, v12

    invoke-static {v4, v3}, Lcom/google/firebase/analytics/connector/internal/core/f;->cc(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    :try_start_1
    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/d;->dq(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/f;->ce(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lcom/google/firebase/analytics/connector/internal/core/f;->ag(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/google/firebase/analytics/connector/internal/core/f;->u(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const v4, 0xca00

    :goto_c
    const v12, 0xca11

    xor-int/2addr v4, v12

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto :goto_c

    :goto_d
    :pswitch_1
    :try_start_2
    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->dq(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/f;->ce(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lcom/google/firebase/analytics/connector/internal/core/f;->ag(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/connector/internal/core/f;->u(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const v4, 0xca7c

    :goto_e
    const v7, 0xca8d

    xor-int/2addr v4, v7

    sparse-switch v4, :sswitch_data_b

    goto :goto_e

    :sswitch_1f
    const v4, 0xcd26

    goto :goto_e

    :pswitch_2
    const v4, 0xca1f

    goto :goto_c

    :catch_1
    move-exception v4

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->bf()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/google/firebase/analytics/connector/internal/core/f;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :catch_2
    move-exception v4

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->ea()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/connector/internal/core/f;->u(Ljava/lang/Object;Ljava/lang/Object;)V

    :sswitch_20
    const/4 v4, 0x1

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/connector/internal/core/d;->bz(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lcom/google/firebase/analytics/connector/internal/core/d;->bz(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    aget-object v4, v6, v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v7, 0x61705d

    xor-int/2addr v4, v7

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/connector/internal/core/g;->aq(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    aget-object v4, v6, v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v6, 0x43334e

    xor-int/2addr v4, v6

    invoke-static {v1, v4}, Lcom/google/firebase/analytics/connector/internal/core/g;->aq(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, Lcom/google/firebase/analytics/connector/internal/core/h;->az(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, Lcom/google/firebase/analytics/connector/internal/core/h;->az(Ljava/lang/Object;I)V

    invoke-static {v2, v10}, Lcom/google/firebase/analytics/connector/internal/core/d;->ab(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, Lcom/google/firebase/analytics/connector/internal/core/d;->ab(Ljava/lang/Object;I)V

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/f;->ca(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v5, v4}, Lcom/google/firebase/analytics/connector/internal/core/g;->l(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, Lcom/google/firebase/analytics/connector/internal/core/d;->ao(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5}, Lcom/google/firebase/analytics/connector/internal/core/g;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lcom/google/firebase/analytics/connector/internal/core/g;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v5

    goto/16 :goto_3

    nop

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
        0x2d -> :sswitch_c
        0x4c -> :sswitch_b
        0xef -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x16 -> :sswitch_d
        0x35 -> :sswitch_11
        0x1f7 -> :sswitch_e
        0x7eef -> :sswitch_f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x11 -> :sswitch_10
        0x32 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x12 -> :sswitch_12
        0x33 -> :sswitch_17
        0x54 -> :sswitch_14
        0xf1 -> :sswitch_13
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x1f1 -> :sswitch_16
        0x6af -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x13 -> :sswitch_18
        0x2d -> :sswitch_1c
        0x32 -> :sswitch_19
        0x4c -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x12 -> :sswitch_15
        0xf3 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        0x11 -> :sswitch_1d
        0x36 -> :sswitch_15
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :sswitch_data_b
    .sparse-switch
        0xf1 -> :sswitch_1f
        0x7ab -> :sswitch_20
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

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/f;->dn(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static aaf(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/g;->eo(Ljava/lang/Object;)V

    return-void
.end method
