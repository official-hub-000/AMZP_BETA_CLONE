.class public Lcom/google/firebase/analytics/connector/internal/core/x;
.super Ljava/lang/Object;


# static fields
.field static a:I

.field static b:I

.field static c:Ljava/lang/String;

.field static d:Ljava/lang/String;

.field static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x258

    sput v0, Lcom/google/firebase/analytics/connector/internal/core/x;->e:I

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->q()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/connector/internal/core/x;->d:Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->v()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/connector/internal/core/x;->c:Ljava/lang/String;

    const/16 v0, 0x1

    const/16 v0, 0x1f4

    sput v0, Lcom/google/firebase/analytics/connector/internal/core/x;->a:I

    const/16 v0, 0x1

    const/16 v0, 0xc8

    sput v0, Lcom/google/firebase/analytics/connector/internal/core/x;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->bj(Ljava/lang/Object;)V

    return-void
.end method

.method public static aad(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/g;->eo(Ljava/lang/Object;)V

    return-void
.end method

.method public static aae(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/f;->da(Ljava/lang/Object;)V

    return-void
.end method

.method public static aaf(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/g;->eo(Ljava/lang/Object;)V

    return-void
.end method

.method public static aag(Landroid/content/Context;)V
    .locals 15

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v14, 0x1

    const/4 v5, 0x0

    const/16 v4, 0x14

    const/16 v0, 0x1

    const/16 v0, 0x16

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v0, 0x1

    const/16 v0, 0x12

    new-instance v2, Ljava/lang/Integer;

    const v3, -0x74f6f7

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    const/16 v0, 0x1

    const/16 v0, 0xd

    new-instance v2, Ljava/lang/Integer;

    const v3, -0x2fea50

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    const/16 v0, 0x1

    const/16 v0, 0xb

    new-instance v2, Ljava/lang/Integer;

    const v3, -0x26d78b

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    const/4 v0, 0x1

    const/4 v0, 0x7

    new-instance v2, Ljava/lang/Integer;

    const v3, -0x8807ff

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    const/16 v0, 0x1

    const/16 v0, 0xc

    new-instance v2, Ljava/lang/Integer;

    const v3, -0x1ed965

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    const/16 v0, 0x1

    const/16 v0, 0xf

    new-instance v2, Ljava/lang/Integer;

    const v3, -0x34bcd2

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    const/4 v0, 0x1

    const/4 v0, 0x5

    new-instance v2, Ljava/lang/Integer;

    const v3, -0x544730

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    new-instance v0, Ljava/lang/Integer;

    const v2, -0x2a0fe4

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v0, v1, v4

    const/16 v0, 0x1

    const/16 v0, 0xa

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x76daac

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    new-instance v0, Ljava/lang/Integer;

    const v2, 0x30a449

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v0, v1, v14

    const/16 v0, 0x1

    const/16 v0, 0x8

    new-instance v2, Ljava/lang/Integer;

    const v3, -0x8c622

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    new-instance v0, Ljava/lang/Integer;

    const v2, -0x3249e9

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v0, v1, v7

    const/16 v0, 0x1

    const/16 v0, 0x11

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x977b15

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    const/16 v0, 0x1

    const/16 v0, 0xe

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x563cec

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    const/16 v0, 0x1

    const/16 v0, 0x13

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x747294

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    new-instance v0, Ljava/lang/Integer;

    const v2, 0x8ca7cc

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v0, v1, v6

    new-instance v0, Ljava/lang/Integer;

    const v2, 0x97f43c

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v0, v1, v5

    const/4 v0, 0x1

    const/4 v0, 0x4

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x423f55

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x1b4af0

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    const/16 v0, 0x1

    const/16 v0, 0x9

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7cf07f

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    const/16 v0, 0x1

    const/16 v0, 0x15

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x166c3c

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    const/16 v0, 0x1

    const/16 v0, 0x10

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x6125c2

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v2, v1, v0

    :try_start_0
    new-instance v2, Landroid/app/Dialog;

    invoke-direct {v2, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-direct {v3, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/google/firebase/analytics/connector/internal/core/x$2;

    invoke-direct {v4, p0}, Lcom/google/firebase/analytics/connector/internal/core/x$2;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/Button;

    invoke-direct {v6, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    const v8, 0x74f6f7

    const/16 v0, 0x1

    const/16 v0, 0x12

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    xor-int/2addr v8, v0

    const/16 v0, 0x1

    const/16 v0, 0xd

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v9, 0x2fea4e

    xor-int/2addr v0, v9

    invoke-direct {v7, v8, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    const v9, 0x26d78b

    const/16 v0, 0x1

    const/16 v0, 0xb

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    xor-int/2addr v9, v0

    const/4 v0, 0x1

    const/4 v0, 0x7

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v10, 0x8807ff

    xor-int/2addr v0, v10

    invoke-direct {v8, v9, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    const v10, 0x1ed965

    const/16 v0, 0x1

    const/16 v0, 0xc

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    xor-int/2addr v10, v0

    const/16 v0, 0x1

    const/16 v0, 0xf

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v11, 0x34bcd0

    xor-int/2addr v0, v11

    invoke-direct {v9, v10, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    const v11, 0x54472f

    const/4 v0, 0x1

    const/4 v0, 0x5

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    xor-int/2addr v11, v0

    const/16 v0, 0x1

    const/16 v0, 0x14

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v12, 0x2a0fe3

    xor-int/2addr v0, v12

    invoke-direct {v10, v11, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/x;->p(Ljava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->az(Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/x;->p(Ljava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->ai()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v0, v12, v13}, Lcom/google/firebase/analytics/connector/internal/core/d;->ci(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    const/16 v0, 0x1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-nez v12, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->cs()Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x1

    const/16 v0, 0xa

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v13, 0x76daad

    xor-int/2addr v0, v13

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/x;->l(I)I

    move-result v0

    invoke-static {v11, v12, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->u(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->bi(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->ai()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v11, v0, v12}, Lcom/google/firebase/analytics/connector/internal/core/f;->cn(Ljava/lang/Object;Ljava/lang/Object;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->bi(Ljava/lang/Object;)V

    :sswitch_3
    const/4 v0, 0x1

    const/4 v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v11, 0x30a448

    xor-int/2addr v0, v11

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->af(Ljava/lang/Object;I)Z

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/h;->dm(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v11

    const v12, 0x8c621

    const/16 v0, 0x1

    const/16 v0, 0x8

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    xor-int/2addr v12, v0

    const/4 v0, 0x1

    const/4 v0, 0x3

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v13, 0x3249e8

    xor-int/2addr v0, v13

    invoke-static {v11, v12, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->am(Ljava/lang/Object;II)V

    const/16 v0, 0x1

    const/16 v0, 0x14

    iput v0, v9, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/16 v0, 0x1

    const/16 v0, 0x11

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v11, 0x977b1e

    xor-int/2addr v0, v11

    invoke-static {v9, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->bs(Ljava/lang/Object;I)V

    const/16 v0, 0x1

    const/16 v0, 0xe

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v11, 0x563ce5

    xor-int/2addr v0, v11

    invoke-static {v9, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->bs(Ljava/lang/Object;I)V

    const/16 v0, 0x1

    const/16 v0, 0x13

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v11, 0x74729e

    xor-int/2addr v0, v11

    invoke-static {v9, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->bs(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, Lcom/google/firebase/analytics/connector/internal/core/g;->dd(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/x;->s()I

    move-result v0

    invoke-static {v4, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->bn(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/x;->o(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->ba(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/x;->m()I

    move-result v0

    invoke-static {v5, v0}, Lcom/google/firebase/analytics/connector/internal/core/h;->fk(Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/firebase/analytics/connector/internal/core/x$1;

    invoke-direct {v0, p0, v2}, Lcom/google/firebase/analytics/connector/internal/core/x$1;-><init>(Landroid/content/Context;Landroid/app/Dialog;)V

    invoke-static {v5, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->bk(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->cv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/google/firebase/analytics/connector/internal/core/h;->ak(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v9, 0x8ca7cf

    xor-int/2addr v0, v9

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/x;->s()I

    move-result v9

    invoke-static {v8, v0, v9}, Lcom/google/firebase/analytics/connector/internal/core/d;->er(Ljava/lang/Object;II)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v9, 0x97f437

    xor-int/2addr v0, v9

    invoke-static {v8, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->bs(Ljava/lang/Object;I)V

    const/16 v0, 0x1

    const/16 v0, 0x14

    iput v0, v8, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/16 v0, 0x1

    const/16 v0, 0x14

    iput v0, v8, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/16 v0, 0x1

    const/16 v0, 0x14

    iput v0, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {v5, v8}, Lcom/google/firebase/analytics/connector/internal/core/h;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/x;->t()I

    const/4 v0, 0x1

    const/4 v0, 0x4

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v8, 0x423f56

    xor-int/2addr v0, v8

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/x;->s()I

    move-result v8

    invoke-static {v7, v0, v8}, Lcom/google/firebase/analytics/connector/internal/core/d;->er(Ljava/lang/Object;II)V

    const/4 v0, 0x1

    const/4 v0, 0x6

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v8, 0x1b4af9

    xor-int/2addr v0, v8

    invoke-static {v7, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->bs(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/h;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10}, Lcom/google/firebase/analytics/connector/internal/core/f;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lcom/google/firebase/analytics/connector/internal/core/d;->dy(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, Lcom/google/firebase/analytics/connector/internal/core/d;->dy(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1

    const/16 v0, 0x9

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v4, 0x7cf07d

    xor-int/2addr v0, v4

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/x;->l(I)I

    move-result v4

    const/16 v0, 0x1

    const/16 v0, 0x6cc

    :goto_1
    xor-int/lit16 v0, v0, 0x6dd

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    if-ne v4, v14, :cond_1

    const/16 v0, 0x1

    const/16 v0, 0x729

    goto :goto_1

    :cond_1
    :sswitch_5
    const/16 v0, 0x1

    const/16 v0, 0x70a

    goto :goto_1

    :sswitch_6
    const/4 v0, -0x1

    :goto_2
    invoke-static {v3, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->ck(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v10}, Lcom/google/firebase/analytics/connector/internal/core/g;->fa(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/x;->p(Ljava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->cs()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lcom/google/firebase/analytics/connector/internal/core/d;->ei(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v3

    const/16 v0, 0x1

    const/16 v0, 0x748

    :goto_3
    xor-int/lit16 v0, v0, 0x759

    sparse-switch v0, :sswitch_data_2

    goto :goto_3

    :sswitch_7
    if-lez v3, :cond_2

    const v0, 0xbe60

    goto :goto_3

    :cond_2
    :sswitch_8
    const v0, 0xbe41

    goto :goto_3

    :sswitch_9
    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/j;->ec(Ljava/lang/Object;)V

    const/16 v0, 0x1

    const/16 v0, 0x15

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v3, 0x166c3f

    xor-int/2addr v0, v3

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/x;->l(I)I

    move-result v3

    const v0, 0xbe7f

    :goto_4
    const v4, 0xbe90

    xor-int/2addr v0, v4

    sparse-switch v0, :sswitch_data_3

    goto :goto_4

    :cond_3
    :sswitch_a
    const v0, 0xbebd

    goto :goto_4

    :sswitch_b
    if-lez v3, :cond_3

    const v0, 0xbedc

    goto :goto_4

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/x;->k()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1

    const/16 v0, 0x10

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x6125c3

    xor-int/2addr v0, v1

    invoke-static {p0, v3, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->aj(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/j;->ap(Ljava/lang/Object;)V

    :sswitch_d
    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->ch(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :sswitch_e
    return-void

    :sswitch_f
    const v0, 0xbefb

    :goto_5
    const v4, 0xbf0c

    xor-int/2addr v0, v4

    sparse-switch v0, :sswitch_data_4

    goto :goto_5

    :sswitch_10
    const v0, -0xbbbbbc

    goto/16 :goto_2

    :sswitch_11
    const v0, 0xbf1a

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->cf(Ljava/lang/Object;)V

    const v0, 0xc202

    :goto_6
    const v1, 0xc213

    xor-int/2addr v0, v1

    sparse-switch v0, :sswitch_data_5

    goto :goto_6

    :sswitch_12
    const v0, 0xc221

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_4
        0x36 -> :sswitch_5
        0x1d7 -> :sswitch_f
        0x1f4 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11 -> :sswitch_7
        0xb918 -> :sswitch_d
        0xb939 -> :sswitch_9
        0xb97b -> :sswitch_8
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0xe -> :sswitch_a
        0x2d -> :sswitch_d
        0x4c -> :sswitch_c
        0xef -> :sswitch_b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x16 -> :sswitch_10
        0x1f7 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0x11 -> :sswitch_12
        0x32 -> :sswitch_e
    .end sparse-switch
.end method

.method static synthetic access$000(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/x;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private static f(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->be()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/g;->bp(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private static g(Landroid/content/Context;)V
    .locals 6

    const/4 v5, 0x0

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x93cf55

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/x;->p(Ljava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/f;->az(Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/x;->p(Ljava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->cs()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v5

    aget-object v0, v4, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v4, 0x93cf54

    xor-int/2addr v0, v4

    invoke-static {v2, v3, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->ei(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v2

    const/16 v0, 0x1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-lez v2, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->cs()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v0, v2}, Lcom/google/firebase/analytics/connector/internal/core/d;->u(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences$Editor;

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/g;->bi(Ljava/lang/Object;)V

    :sswitch_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_3
    .end sparse-switch
.end method

.method private static h(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v13, 0x6

    const/4 v12, 0x4

    const/4 v11, 0x0

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v10, 0x8

    new-array v1, v12, [B

    fill-array-data v1, :array_0

    new-array v2, v10, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v11, v3}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v1

    move-object v5, v0

    move-object v1, v0

    :goto_0
    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/h;->r(Ljava/lang/Object;)I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/f;->bl(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-array v4, v12, [B

    fill-array-data v4, :array_2

    new-array v6, v10, [B

    fill-array-data v6, :array_3

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const-wide v8, -0x3e2012569c400000L    # -2.142676367E9

    invoke-static {v4, v6, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->ay()Ljava/lang/String;

    move-result-object v1

    new-array v4, v13, [B

    fill-array-data v4, :array_4

    new-array v6, v10, [B

    fill-array-data v6, :array_5

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_1
    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/g;->dt(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v2

    new-array v4, v13, [B

    fill-array-data v4, :array_6

    new-array v6, v10, [B

    fill-array-data v6, :array_7

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const v7, -0x3153e56f

    invoke-static {v4, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/f;->bz(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    move-result-object v0

    new-array v4, v13, [B

    fill-array-data v4, :array_8

    new-array v6, v10, [B

    fill-array-data v6, :array_9

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v4, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_3
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-array v4, v12, [B

    fill-array-data v4, :array_a

    new-array v6, v10, [B

    fill-array-data v6, :array_b

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v11, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :sswitch_4
    return-object v5

    nop

    :array_0
    .array-data 1
        -0x41t
        -0x6at
        -0x15t
        -0x32t
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x44t
        0x59t
        0x77t
        0x5at
        0x6at
        0x59t
        0x30t
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0xdc08 -> :sswitch_2
        0xdc7b -> :sswitch_3
        0xdcbd -> :sswitch_4
        0x1ab6bd -> :sswitch_1
        0x1abdcc -> :sswitch_0
    .end sparse-switch

    :array_2
    .array-data 1
        -0x41t
        -0x6et
        -0x42t
        -0x56t
    .end array-data

    :array_3
    .array-data 1
        0x5at
        0x44t
        0x5at
        0x6ct
        0x4et
        0x54t
        0x4et
        0x6ct
    .end array-data

    :array_4
    .array-data 1
        -0x15t
        -0x6at
        -0x16t
        -0x3dt
        -0x47t
        -0x5t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4dt
        0x44t
        0x55t
        0x78t
        0x5at
        0x6dt
        0x4at
        0x6bt
    .end array-data

    :array_6
    .array-data 1
        -0x13t
        -0x70t
        -0x46t
        -0x6et
        -0x41t
        -0x39t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4et
        0x6at
        0x64t
        0x68t
        0x4dt
        0x57t
        0x52t
        0x68t
    .end array-data

    :array_8
    .array-data 1
        -0x12t
        -0x40t
        -0x13t
        -0x3dt
        -0x18t
        -0x66t
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4et
        0x57t
        0x55t
        0x32t
        0x59t
        0x6at
        0x4dt
        0x79t
    .end array-data

    :array_a
    .array-data 1
        -0x17t
        -0x3ct
        -0x12t
        -0x70t
    .end array-data

    :array_b
    .array-data 1
        0x4dt
        0x6dt
        0x49t
        0x31t
        0x4dt
        0x32t
        0x55t
        0x78t
    .end array-data
.end method

.method private static i(I)Ljava/lang/String;
    .locals 11

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x6

    const/16 v8, 0x8

    new-array v1, v9, [B

    fill-array-data v1, :array_0

    new-array v2, v8, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v2

    const-wide v6, -0x3e2c62e541000000L    # -1.316252412E9

    invoke-static {v1, v2, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    move v3, v4

    move-object v5, v0

    move-object v1, v0

    :goto_0
    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/h;->r(Ljava/lang/Object;)I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    add-int/lit8 v3, p0, 0x1

    new-array v2, v9, [B

    fill-array-data v2, :array_2

    new-array v6, v8, [B

    fill-array-data v6, :array_3

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x4a64

    invoke-static {v2, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_0
    aget-object v0, v5, p0

    new-array v2, v9, [B

    fill-array-data v2, :array_4

    new-array v6, v8, [B

    fill-array-data v6, :array_5

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const v7, -0x371259ac

    const v7, -0x371259ac

    const v7, 0x4d5e68ac    # 2.332126E8f

    invoke-static {v2, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/x;->r()Ljava/lang/String;

    move-result-object v0

    new-array v2, v9, [B

    fill-array-data v2, :array_6

    new-array v6, v8, [B

    fill-array-data v6, :array_7

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v4, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->an()Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [B

    fill-array-data v2, :array_8

    new-array v6, v8, [B

    fill-array-data v6, :array_9

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v10, v4}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_3
    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/f;->ao(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v5

    new-array v2, v9, [B

    fill-array-data v2, :array_a

    new-array v6, v8, [B

    fill-array-data v6, :array_b

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const v7, -0x3156ca92

    invoke-static {v2, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_4
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->bc()Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [B

    fill-array-data v2, :array_c

    new-array v6, v8, [B

    fill-array-data v6, :array_d

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x5a5a

    invoke-static {v2, v6, v7}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_5
    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/f;->ae(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    new-array v2, v9, [B

    fill-array-data v2, :array_e

    new-array v6, v8, [B

    fill-array-data v6, :array_f

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v4, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_6
    invoke-static {v0, v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->bc(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [B

    fill-array-data v2, :array_10

    new-array v6, v8, [B

    fill-array-data v6, :array_11

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v4}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_7
    return-object v1

    nop

    :array_0
    .array-data 1
        -0x41t
        -0x40t
        -0x47t
        -0x3et
        -0x17t
        -0x69t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x47t
        0x52t
        0x69t
        0x59t
        0x54t
        0x49t
        0x32t
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0xdca3 -> :sswitch_7
        0x1aa7a2 -> :sswitch_2
        0x1aab01 -> :sswitch_3
        0x1aaf7e -> :sswitch_0
        0x1ab245 -> :sswitch_6
        0x1aba42 -> :sswitch_1
        0x1abe64 -> :sswitch_5
        0x1ac241 -> :sswitch_4
    .end sparse-switch

    :array_2
    .array-data 1
        -0x14t
        -0x6bt
        -0x17t
        -0x54t
        -0x47t
        -0x3at
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4et
        0x7at
        0x63t
        0x79t
        0x4dt
        0x32t
        0x4at
        0x6bt
    .end array-data

    :array_4
    .array-data 1
        -0x13t
        -0x69t
        -0x13t
        -0x3at
        -0x48t
        -0x3ct
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4et
        0x6at
        0x45t
        0x32t
        0x59t
        0x57t
        0x4et
        0x6dt
    .end array-data

    :array_6
    .array-data 1
        -0x15t
        -0x56t
        -0x43t
        -0x63t
        -0x13t
        -0x70t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4dt
        0x44t
        0x56t
        0x6dt
        0x4ft
        0x54t
        0x59t
        0x33t
    .end array-data

    :array_8
    .array-data 1
        -0x17t
        -0x68t
        -0x14t
        -0x68t
        -0x1et
        -0x6dt
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4dt
        0x6at
        0x67t
        0x33t
        0x4ft
        0x54t
        0x6bt
        0x78t
    .end array-data

    :array_a
    .array-data 1
        -0x41t
        -0x40t
        -0x14t
        -0x61t
        -0x16t
        -0x3et
    .end array-data

    nop

    :array_b
    .array-data 1
        0x5at
        0x47t
        0x45t
        0x33t
        0x4ft
        0x44t
        0x46t
        0x6dt
    .end array-data

    :array_c
    .array-data 1
        -0x42t
        -0x3dt
        -0x1dt
        -0x6bt
        -0x15t
        -0x6bt
    .end array-data

    nop

    :array_d
    .array-data 1
        0x5at
        0x57t
        0x59t
        0x34t
        0x4dt
        0x7at
        0x41t
        0x77t
    .end array-data

    :array_e
    .array-data 1
        -0x43t
        -0x6et
        -0x13t
        -0x3at
        -0x15t
        -0x3ft
    .end array-data

    nop

    :array_f
    .array-data 1
        0x5at
        0x6at
        0x49t
        0x32t
        0x59t
        0x54t
        0x42t
        0x6at
    .end array-data

    :array_10
    .array-data 1
        -0x42t
        -0x3ft
        -0x15t
        -0x63t
    .end array-data

    :array_11
    .array-data 1
        0x5at
        0x57t
        0x51t
        0x77t
        0x4et
        0x57t
        0x45t
        0x32t
    .end array-data
.end method

.method private static j(I)I
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/x;->n(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/h;->af(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->bp(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static k()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->co()I

    move-result v1

    const/16 v0, 0x1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-lez v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    sget-object v0, Lcom/google/firebase/analytics/connector/internal/core/x;->c:Ljava/lang/String;

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x1

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x1

    const/16 v1, 0x6eb

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static l(I)I
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->ck()I

    move-result v1

    const/16 v0, 0x1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-lez v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/x;->j(I)I

    move-result v0

    :sswitch_3
    return v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x1

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x1

    const/16 v1, 0x6eb

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static lay()I
    .locals 3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->eb()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->db(Ljava/lang/Object;)Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/g;->z(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/g;->bu(Ljava/lang/Object;)I

    move-result v1

    const/16 v2, 0x650

    :goto_0
    xor-int/lit16 v2, v2, 0x661

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v2, 0x68e

    goto :goto_0

    :sswitch_1
    if-le v0, v1, :cond_0

    const/16 v2, 0x6ad

    goto :goto_0

    :sswitch_2
    move v0, v1

    :sswitch_3
    div-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x4

    div-int/lit8 v0, v0, 0x3

    return v0

    :sswitch_4
    const/16 v1, 0x1

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x1

    const/16 v1, 0x6eb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static m()I
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->co()I

    move-result v1

    const/16 v0, 0x1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-lez v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    sget v0, Lcom/google/firebase/analytics/connector/internal/core/x;->a:I

    :sswitch_3
    return v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x1

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x1

    const/16 v1, 0x6eb

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static n(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->ag()I

    move-result v1

    const/16 v0, 0x1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/x;->i(I)Ljava/lang/String;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x1

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x1

    const/16 v1, 0x6eb

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static o(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->co()I

    move-result v1

    const/16 v0, 0x1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/x;->h(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x1

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x1

    const/16 v1, 0x6eb

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static p(Ljava/lang/Object;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->ck()I

    move-result v1

    const/16 v0, 0x1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-lez v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/x;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x1

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x1

    const/16 v1, 0x6eb

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static q(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->co()I

    move-result v1

    const/16 v0, 0x1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-lez v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/x;->g(Landroid/content/Context;)V

    :sswitch_3
    return-void

    :sswitch_4
    const/16 v0, 0x1

    const/16 v0, 0x6cc

    :goto_1
    xor-int/lit16 v0, v0, 0x6dd

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x1

    const/16 v0, 0x6eb

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static r()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->co()I

    move-result v1

    const/16 v0, 0x1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-ltz v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    sget-object v0, Lcom/google/firebase/analytics/connector/internal/core/x;->d:Ljava/lang/String;

    :sswitch_3
    return-object v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x1

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x1

    const/16 v1, 0x6eb

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static s()I
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/e;->c()I

    move-result v1

    const/16 v0, 0x1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-gez v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    sget v0, Lcom/google/firebase/analytics/connector/internal/core/x;->b:I

    :sswitch_3
    return v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x1

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x1

    const/16 v1, 0x6eb

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method

.method public static t()I
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->co()I

    move-result v1

    const/16 v0, 0x1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_0
    const/16 v0, 0x1

    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_1
    if-lez v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    sget v0, Lcom/google/firebase/analytics/connector/internal/core/x;->e:I

    :sswitch_3
    return v0

    :sswitch_4
    const/4 v0, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x1

    const/16 v1, 0x6cc

    :goto_1
    xor-int/lit16 v1, v1, 0x6dd

    sparse-switch v1, :sswitch_data_1

    goto :goto_1

    :sswitch_5
    const/16 v1, 0x1

    const/16 v1, 0x6eb

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x31 -> :sswitch_1
        0xcc -> :sswitch_2
        0xef -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_5
        0x36 -> :sswitch_3
    .end sparse-switch
.end method
