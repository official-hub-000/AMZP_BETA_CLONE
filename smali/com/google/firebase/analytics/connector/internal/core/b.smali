.class Lcom/google/firebase/analytics/connector/internal/core/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field private final val$context:Landroid/app/Activity;

.field private final val$web_link:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x1a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/connector/internal/core/b;->short:[S

    return-void

    :array_0
    .array-data 2
        0x5c3s
        0x5ccs
        0x5c6s
        0x5d0s
        0x5cds
        0x5cbs
        0x5c6s
        0x58cs
        0x5cbs
        0x5ccs
        0x5d6s
        0x5c7s
        0x5ccs
        0x5d6s
        0x58cs
        0x5c3s
        0x5c1s
        0x5d6s
        0x5cbs
        0x5cds
        0x5ccs
        0x58cs
        0x5f4s
        0x5ebs
        0x5e7s
        0x5f5s
    .end array-data
.end method

.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 5

    const/16 v4, 0x8

    const/4 v3, 0x6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/core/b;->val$context:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/firebase/analytics/connector/internal/core/b;->val$web_link:Ljava/lang/String;

    new-array v0, v3, [B

    fill-array-data v0, :array_0

    new-array v1, v4, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/h;->r(Ljava/lang/Object;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    new-array v0, v3, [B

    fill-array-data v0, :array_2

    new-array v1, v4, [B

    fill-array-data v1, :array_3

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x529d

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    new-array v0, v3, [B

    fill-array-data v0, :array_4

    new-array v1, v4, [B

    fill-array-data v1, :array_5

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    const v2, -0x4e81592c

    const v2, -0x4e81592c

    const v2, 0x4ed761ab

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_2
    new-array v0, v3, [B

    fill-array-data v0, :array_6

    new-array v1, v4, [B

    fill-array-data v1, :array_7

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4ed0df13    # 1.7521402E9f

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :array_0
    .array-data 1
        -0x11t
        -0x6et
        -0x17t
        -0x6ft
        -0x14t
        -0x6at
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x44t
        0x55t
        0x79t
        0x4dt
        0x7at
        0x63t
        0x79t
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0x1aab41 -> :sswitch_0
        0x1ab2a7 -> :sswitch_1
        0x1aba84 -> :sswitch_2
    .end sparse-switch

    :array_2
    .array-data 1
        -0x18t
        -0x6bt
        -0x43t
        -0x69t
        -0x1dt
        -0x3bt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4dt
        0x7at
        0x56t
        0x6dt
        0x4et
        0x44t
        0x68t
        0x68t
    .end array-data

    :array_4
    .array-data 1
        -0x11t
        -0x6dt
        -0x11t
        -0x6ct
        -0x13t
        -0x3ft
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4et
        0x44t
        0x4dt
        0x30t
        0x4et
        0x7at
        0x5at
        0x6ct
    .end array-data

    :array_6
    .array-data 1
        -0x14t
        -0x66t
        -0x13t
        -0x6at
        -0x42t
        -0x6ct
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4et
        0x7at
        0x67t
        0x32t
        0x4et
        0x47t
        0x55t
        0x7at
    .end array-data
.end method

.method public static a()[S
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->w()I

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
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/b;->h()[S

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

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->w()I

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
    check-cast p0, Lcom/google/firebase/analytics/connector/internal/core/b;

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/b;->l(Ljava/lang/Object;)Ljava/lang/String;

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

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->g()I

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
    if-gtz v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/connector/internal/core/d;->eq(Ljava/lang/Object;III)Ljava/lang/String;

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

.method public static d(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->n()I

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
    if-gtz v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Lcom/google/firebase/analytics/connector/internal/core/b;

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/b;->m(Ljava/lang/Object;)Landroid/app/Activity;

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

.method public static e(Ljava/lang/Object;)I
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->n()I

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
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->k(Ljava/lang/Object;)I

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

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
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
    if-lez v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/connector/internal/core/b;->c(Ljava/lang/Object;III)Ljava/lang/String;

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

.method public static g(Ljava/lang/Object;)I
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
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/b;->e(Ljava/lang/Object;)I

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

.method public static h()[S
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
    sget-object v0, Lcom/google/firebase/analytics/connector/internal/core/b;->short:[S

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

.method public static i(Ljava/lang/Object;)Landroid/app/Activity;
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
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/b;->d(Ljava/lang/Object;)Landroid/app/Activity;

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

.method public static j(Ljava/lang/Object;)Ljava/lang/String;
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
    if-ltz v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/b;->b(Ljava/lang/Object;)Ljava/lang/String;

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

.method public static k()[S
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
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/b;->a()[S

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

.method public static l(Ljava/lang/Object;)Ljava/lang/String;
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
    if-ltz v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Lcom/google/firebase/analytics/connector/internal/core/b;

    iget-object v0, p0, Lcom/google/firebase/analytics/connector/internal/core/b;->val$web_link:Ljava/lang/String;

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

.method public static m(Ljava/lang/Object;)Landroid/app/Activity;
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
    if-gtz v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, Lcom/google/firebase/analytics/connector/internal/core/b;

    iget-object v0, p0, Lcom/google/firebase/analytics/connector/internal/core/b;->val$context:Landroid/app/Activity;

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


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Override;
    .end annotation

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x1

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v0, v1, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v11}, Lcom/google/firebase/analytics/connector/internal/core/h;->r(Ljava/lang/Object;)I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    invoke-static {v9, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->ew(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v10

    const/4 v11, 0x6

    new-array v11, v11, [B

    fill-array-data v11, :array_2

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_3

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const-wide v14, -0x3e263a2199400000L    # -1.729591707E9

    invoke-static {v11, v12, v14, v15}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :sswitch_0
    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/b;->g(Ljava/lang/Object;)I

    move-result v5

    const/4 v11, 0x6

    new-array v11, v11, [B

    fill-array-data v11, :array_4

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_5

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    invoke-static {v11, v12, v13}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :sswitch_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    new-array v11, v11, [B

    fill-array-data v11, :array_6

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_7

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const v13, -0x222bd9c

    const v13, -0x222bd9c

    const v13, 0x4d6d2d4f    # 2.486981E8f

    invoke-static {v11, v12, v13}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->bt()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x6

    new-array v11, v11, [B

    fill-array-data v11, :array_8

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_9

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const-wide/32 v14, -0x22a0daa5

    invoke-static {v11, v12, v14, v15}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_3
    const v8, 0x1aaf38

    xor-int/2addr v8, v5

    const/4 v11, 0x6

    new-array v11, v11, [B

    fill-array-data v11, :array_a

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_b

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const v13, -0x65e10e3c

    const v13, -0x65e10e3c

    const v13, 0x4ec11af9

    invoke-static {v11, v12, v13}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_4
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/connector/internal/core/b;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x6

    new-array v11, v11, [B

    fill-array-data v11, :array_c

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_d

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v11, v12, v13, v14}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/b;->k()[S

    move-result-object v3

    const/4 v11, 0x6

    new-array v11, v11, [B

    fill-array-data v11, :array_e

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_f

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v11, v12, v13}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_6
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->bv()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x4

    new-array v11, v11, [B

    fill-array-data v11, :array_10

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_11

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const v13, -0x31a08c09    # -9.3722976E8f

    invoke-static {v11, v12, v13}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_7
    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/d;->z(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v0

    const/4 v11, 0x4

    new-array v11, v11, [B

    fill-array-data v11, :array_12

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_13

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v11, v12, v13, v14}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_8
    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/b;->g(Ljava/lang/Object;)I

    move-result v5

    const/4 v11, 0x4

    new-array v11, v11, [B

    fill-array-data v11, :array_14

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_15

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const v13, 0x4ef80978

    invoke-static {v11, v12, v13}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_9
    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/b;->g(Ljava/lang/Object;)I

    move-result v5

    const/4 v11, 0x6

    new-array v11, v11, [B

    fill-array-data v11, :array_16

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_17

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const v13, -0x316520ed

    invoke-static {v11, v12, v13}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_a
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x6

    new-array v11, v11, [B

    fill-array-data v11, :array_18

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_19

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const-wide/32 v14, -0x7344bdba

    invoke-static {v11, v12, v14, v15}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_b
    const v6, 0x1acc45

    xor-int/2addr v6, v5

    const/4 v11, 0x6

    new-array v11, v11, [B

    fill-array-data v11, :array_1a

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_1b

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const-wide v14, -0x3e35748ed1000000L    # -8.9069219E8

    invoke-static {v11, v12, v14, v15}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_c
    const v7, 0x1ab9cc

    xor-int/2addr v7, v5

    const/4 v11, 0x4

    new-array v11, v11, [B

    fill-array-data v11, :array_1c

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_1d

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v11, v12, v13, v14}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_d
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/connector/internal/core/b;->i(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v2

    const/4 v11, 0x6

    new-array v11, v11, [B

    fill-array-data v11, :array_1e

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_1f

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x159b

    invoke-static {v11, v12, v13}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->dl()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x4

    new-array v11, v11, [B

    fill-array-data v11, :array_20

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_21

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const-wide v14, 0x41da68958a000000L    # 1.772246568E9

    invoke-static {v11, v12, v14, v15}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_f
    invoke-static {v3, v7, v8, v6}, Lcom/google/firebase/analytics/connector/internal/core/b;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x6

    new-array v11, v11, [B

    fill-array-data v11, :array_22

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_23

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v14, 0x1

    invoke-static {v11, v12, v13, v14}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_10
    invoke-static {v2, v10}, Lcom/google/firebase/analytics/connector/internal/core/f;->dg(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x6

    new-array v11, v11, [B

    fill-array-data v11, :array_24

    const/16 v12, 0x8

    new-array v12, v12, [B

    fill-array-data v12, :array_25

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v12

    const v13, -0x31327b24

    invoke-static {v11, v12, v13}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_11
    return-void

    nop

    :array_0
    .array-data 1
        -0x18t
        -0x7t
        -0x18t
        -0x6dt
        -0x16t
        -0x3ft
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x32t
        0x59t
        0x7at
        0x4dt
        0x44t
        0x46t
        0x6bt
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0xdc45 -> :sswitch_0
        0xdcbb -> :sswitch_e
        0xdcda -> :sswitch_b
        0xdcf7 -> :sswitch_8
        0x1aa781 -> :sswitch_d
        0x1aa7a0 -> :sswitch_c
        0x1aa81d -> :sswitch_1
        0x1aab07 -> :sswitch_11
        0x1ab269 -> :sswitch_6
        0x1ab2a3 -> :sswitch_9
        0x1ab609 -> :sswitch_5
        0x1ab627 -> :sswitch_10
        0x1ab6e3 -> :sswitch_a
        0x1aba0b -> :sswitch_3
        0x1ac8eb -> :sswitch_2
        0x1ac8ec -> :sswitch_7
        0x1ac98b -> :sswitch_4
        0x1ac9c7 -> :sswitch_f
    .end sparse-switch

    :array_2
    .array-data 1
        -0x13t
        -0x40t
        -0x12t
        -0x3et
        -0x11t
        -0x3bt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4et
        0x6dt
        0x4dt
        0x31t
        0x59t
        0x6at
        0x52t
        0x68t
    .end array-data

    :array_4
    .array-data 1
        -0x47t
        -0x6bt
        -0x13t
        -0x70t
        -0x1et
        -0x6ft
    .end array-data

    nop

    :array_5
    .array-data 1
        0x59t
        0x6at
        0x45t
        0x32t
        0x4dt
        0x54t
        0x6bt
        0x35t
    .end array-data

    :array_6
    .array-data 1
        -0x16t
        -0x34t
        -0x13t
        -0x6ft
        -0x17t
        -0x64t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4dt
        0x57t
        0x51t
        0x32t
        0x4dt
        0x54t
        0x49t
        0x34t
    .end array-data

    :array_8
    .array-data 1
        -0x14t
        -0x6et
        -0x48t
        -0x66t
        -0x1dt
        -0x6ct
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4et
        0x7at
        0x42t
        0x6at
        0x4ft
        0x44t
        0x67t
        0x33t
    .end array-data

    :array_a
    .array-data 1
        -0x11t
        -0x66t
        -0x43t
        -0x61t
        -0x14t
        -0x6ft
    .end array-data

    nop

    :array_b
    .array-data 1
        0x4et
        0x44t
        0x4at
        0x6dt
        0x4ft
        0x44t
        0x63t
        0x33t
    .end array-data

    :array_c
    .array-data 1
        -0x46t
        -0x54t
        -0x12t
        -0x32t
        -0x15t
        -0x6ct
    .end array-data

    nop

    :array_d
    .array-data 1
        0x59t
        0x54t
        0x4dt
        0x31t
        0x5at
        0x6at
        0x41t
        0x79t
    .end array-data

    :array_e
    .array-data 1
        -0x1dt
        -0x6ct
        -0x43t
        -0x68t
        -0x43t
        -0x62t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x4ft
        0x44t
        0x5at
        0x6dt
        0x4ft
        0x47t
        0x59t
        0x35t
    .end array-data

    :array_10
    .array-data 1
        -0x47t
        -0x34t
        -0x43t
        -0x5at
    .end array-data

    :array_11
    .array-data 1
        0x59t
        0x6dt
        0x52t
        0x6dt
        0x4ft
        0x57t
        0x49t
        0x78t
    .end array-data

    :array_12
    .array-data 1
        -0x46t
        -0x70t
        -0x12t
        -0x70t
    .end array-data

    :array_13
    .array-data 1
        0x59t
        0x54t
        0x41t
        0x31t
        0x4dt
        0x7at
        0x55t
        0x7at
    .end array-data

    :array_14
    .array-data 1
        -0x17t
        -0x3et
        -0x1et
        -0x70t
    .end array-data

    :array_15
    .array-data 1
        0x4dt
        0x6dt
        0x55t
        0x35t
        0x4dt
        0x57t
        0x4at
        0x6dt
    .end array-data

    :array_16
    .array-data 1
        -0x48t
        -0x53t
        -0x15t
        -0x70t
        -0x16t
        -0x70t
    .end array-data

    nop

    :array_17
    .array-data 1
        0x59t
        0x7at
        0x49t
        0x77t
        0x4et
        0x44t
        0x45t
        0x31t
    .end array-data

    :array_18
    .array-data 1
        -0x16t
        -0x61t
        -0x14t
        -0x6et
        -0x11t
        -0x35t
    .end array-data

    nop

    :array_19
    .array-data 1
        0x4dt
        0x54t
        0x63t
        0x33t
        0x4et
        0x7at
        0x52t
        0x6at
    .end array-data

    :array_1a
    .array-data 1
        -0x12t
        -0x67t
        -0x17t
        -0x3dt
        -0x43t
        -0x6bt
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x4et
        0x54t
        0x45t
        0x79t
        0x59t
        0x32t
        0x59t
        0x32t
    .end array-data

    :array_1c
    .array-data 1
        -0x14t
        -0x3et
        -0x41t
        -0x70t
    .end array-data

    :array_1d
    .array-data 1
        0x4et
        0x32t
        0x52t
        0x6bt
        0x4dt
        0x57t
        0x55t
        0x79t
    .end array-data

    :array_1e
    .array-data 1
        -0x12t
        -0x69t
        -0x47t
        -0x58t
        -0x15t
        -0x39t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x4et
        0x54t
        0x52t
        0x69t
        0x4et
        0x7at
        0x42t
        0x69t
    .end array-data

    :array_20
    .array-data 1
        -0x43t
        -0x6dt
        -0x46t
        -0x3bt
    .end array-data

    :array_21
    .array-data 1
        0x5at
        0x6at
        0x46t
        0x68t
        0x59t
        0x6dt
        0x45t
        0x33t
    .end array-data

    :array_22
    .array-data 1
        -0x46t
        -0x6ft
        -0x43t
        -0x61t
        -0x14t
        -0x6bt
    .end array-data

    nop

    :array_23
    .array-data 1
        0x59t
        0x54t
        0x4at
        0x6dt
        0x4ft
        0x54t
        0x63t
        0x7at
    .end array-data

    :array_24
    .array-data 1
        -0x13t
        -0x6dt
        -0x16t
        -0x6dt
        -0x1et
        -0x68t
    .end array-data

    nop

    :array_25
    .array-data 1
        0x4et
        0x6at
        0x4dt
        0x78t
        0x4dt
        0x6at
        0x6bt
        0x77t
    .end array-data
.end method
