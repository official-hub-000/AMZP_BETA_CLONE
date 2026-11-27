.class public Lcom/google/firebase/analytics/connector/internal/core/c;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public dialog:Landroid/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1

    const/16 v0, 0x7b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/connector/internal/core/c;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9ads
        0x9b6s
        0x9bfs
        0x9d3s
        0x9ccs
        0x9cbs
        0x9c8s
        0x131s
        0x130s
        0x122s
        0x149s
        0x15cs
        0xaf7s
        0xaf3s
        0xae5s
        0xcc9s
        0xd42s
        0xd4cs
        0xd55s
        0xd35s
        0xd67s
        0xd31s
        0xd45s
        0xd3fs
        0xd51s
        0xc6es
        0xc6as
        0xc7cs
        0xe23s
        0xa5fs
        0xa51s
        0xa48s
        0xa28s
        0xa7as
        0xa2cs
        0xa58s
        0xa22s
        0xa4cs
        0xa46s
        0xa42s
        0xa54s
        0x77as
        0x14es
        0x140s
        0x159s
        0x139s
        0x16bs
        0x13ds
        0x149s
        0x133s
        0x15ds
        0x90bs
        0x90fs
        0x919s
        0xa7fs
        0x3b3s
        0x3bds
        0x3a4s
        0x3c4s
        0x396s
        0x3c0s
        0x3b4s
        0x3ces
        0x3a0s
        0x9des
        0x9das
        0x9ccs
        0xdb4s
        0xd85s
        0xd8bs
        0xd92s
        0xdf2s
        0xda0s
        0xdf6s
        0xd82s
        0xdf8s
        0xd96s
        0x972s
        0x976s
        0x960s
        0x25as
        0xf0cs
        0xf02s
        0xf1bs
        0xf7bs
        0xf29s
        0xf7fs
        0xf0bs
        0xf71s
        0xf1fs
        0x427s
        0x423s
        0x435s
        0x92bs
        0x111s
        0x11fs
        0x106s
        0x166s
        0x134s
        0x162s
        0x116s
        0x16cs
        0x102s
        0x648s
        0x64cs
        0x65as
        0x226s
        0x226s
        0x26ds
        0x20fs
        0x20fs
        0x26ds
        0x23bs
        0x23bs
        0x23bs
        0x23bs
        0x777s
        0x712s
        0x712s
        0x712s
        0x712s
        0x712s
        0x712s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->aq()I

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

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/connector/internal/core/h;->ah(Ljava/lang/Object;III)Ljava/lang/String;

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

.method public static b(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->aq()I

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

.method public static c()[S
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
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/c;->j()[S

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

.method public static d(Ljava/lang/Object;III)Ljava/lang/String;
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
    if-gez v1, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/connector/internal/core/h;->cj(Ljava/lang/Object;III)Ljava/lang/String;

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

.method public static e(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->aq()I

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
    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/connector/internal/core/g;->an(Ljava/lang/Object;III)Ljava/lang/String;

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

.method public static f(Ljava/lang/Object;)Ljavax/crypto/SecretKey;
    .locals 2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->aq()I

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
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/c;->k(Ljava/lang/Object;)Ljavax/crypto/SecretKey;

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

.method public static h(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x1

    const/16 v0, 0x400

    new-array v2, v0, [B

    :sswitch_0
    :try_start_0
    invoke-static {p0, v2}, Lcom/google/firebase/analytics/connector/internal/core/g;->fg(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/16 v0, 0x1

    const/16 v0, 0x650

    :goto_0
    xor-int/lit16 v0, v0, 0x661

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_0
    :sswitch_1
    const/16 v0, 0x1

    const/16 v0, 0x68e

    goto :goto_0

    :sswitch_2
    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_3
    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/g;->bm(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/d;->cj(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :sswitch_4
    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/g;->az(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    const/4 v0, 0x1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1, v2, v0, v3}, Lcom/google/firebase/analytics/connector/internal/core/h;->eu(Ljava/lang/Object;Ljava/lang/Object;II)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v0, 0x1

    const/16 v0, 0x6cc

    :goto_1
    xor-int/lit16 v0, v0, 0x6dd

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x1

    const/16 v0, 0x6eb

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->h()Ljava/io/PrintStream;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->az(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1

    const/16 v0, 0x748

    :goto_2
    xor-int/lit16 v0, v0, 0x759

    sparse-switch v0, :sswitch_data_2

    goto :goto_2

    :sswitch_7
    const v0, 0xbe22

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x31 -> :sswitch_2
        0xcc -> :sswitch_3
        0xef -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_6
        0x36 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x11 -> :sswitch_7
        0xb97b -> :sswitch_4
    .end sparse-switch
.end method

.method private static i(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v8, 0x8

    new-array v8, v8, [B

    fill-array-data v8, :array_1

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x2fdb

    invoke-static {v0, v8, v9}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/h;->r(Ljava/lang/Object;)I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    const v2, 0x1abd8d

    xor-int v5, v2, v3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_2

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_3

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v8, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :sswitch_0
    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v3

    const v4, 0xd201

    xor-int/2addr v4, v3

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_4

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_5

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const-wide/32 v10, -0x404ff3d1

    invoke-static {v8, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :sswitch_1
    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v3

    const v5, 0x1aaa3a

    xor-int/2addr v5, v3

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_6

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_7

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const-wide v10, 0x41ac1f602a000000L    # 2.35909141E8

    invoke-static {v8, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :sswitch_2
    const v2, 0x1ab302

    xor-int v5, v2, v3

    invoke-static {v1, v4, v5, v6}, Lcom/google/firebase/analytics/connector/internal/core/h;->ey(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_8

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_9

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const v10, -0x314f0abb    # -1.484432E9f

    invoke-static {v8, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_3
    const v2, 0x1ac1e4

    xor-int v6, v2, v3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->di()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_a

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_b

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const-wide v10, -0x3e3967b1c1800000L    # -7.58160509E8

    invoke-static {v8, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_4
    invoke-static {v1, v5, v6, v4}, Lcom/google/firebase/analytics/connector/internal/core/f;->do(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/g;->bg(Ljava/lang/Object;)Ljava/security/MessageDigest;

    move-result-object v0

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_c

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_d

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v8, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->bg()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_e

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_f

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, -0x4408

    invoke-static {v8, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_6
    invoke-static {v1, v6, v4, v5}, Lcom/google/firebase/analytics/connector/internal/core/f;->do(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/google/firebase/analytics/connector/internal/core/d;->bn(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v7

    const/4 v8, 0x4

    new-array v8, v8, [B

    fill-array-data v8, :array_10

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_11

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const-wide v10, 0x41b6a69656000000L    # 3.80016214E8

    invoke-static {v8, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_7
    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->z(Ljava/lang/Object;)[B

    move-result-object v7

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v1

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_12

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_13

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-static {v8, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_8
    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1ac9af

    xor-int/2addr v4, v3

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_14

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_15

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v8, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_9
    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v3

    const v6, 0x1ac1a4

    xor-int/2addr v6, v3

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_16

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_17

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v8, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_a
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->af()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_18

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_19

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_b
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->dt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_1a

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_1b

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const-wide v10, -0x3e3011fcdf800000L    # -1.071384129E9

    invoke-static {v8, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_c
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_1c

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_1d

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const-wide v10, -0x3e3acc7549800000L    # -7.11398765E8

    invoke-static {v8, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_d
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v7, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    return-object v0

    :sswitch_e
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->ai()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_1e

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_1f

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const v10, -0x31318f10

    invoke-static {v8, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_f
    invoke-static {v2}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1abe83

    xor-int/2addr v4, v3

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_20

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_21

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, -0x10bf

    invoke-static {v8, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_10
    array-length v3, v7

    const/4 v8, 0x0

    invoke-static {v0, v7, v8, v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->ar(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_22

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_23

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const-wide/32 v10, -0x722f5232

    invoke-static {v8, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_11
    const v2, 0x1abcf7

    xor-int v6, v2, v3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->al()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_24

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_25

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const v10, 0x48d1dab5

    const v10, 0x51bda8d4

    const v10, 0x51bda8d4

    const v10, 0x4ddb81a5    # 4.6033834E8f

    invoke-static {v8, v9, v10}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_12
    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->dv()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x6

    new-array v8, v8, [B

    fill-array-data v8, :array_26

    const/16 v9, 0x8

    new-array v9, v9, [B

    fill-array-data v9, :array_27

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/ll;->lll([B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-static {v8, v9, v10, v11}, Lcom/google/firebase/analytics/connector/internal/core/l;->lll([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :array_0
    .array-data 1
        -0x16t
        -0x6ct
        -0x41t
        -0x6at
        -0x1dt
        -0x70t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x4at
        0x6bt
        0x4et
        0x54t
        0x67t
        0x30t
    .end array-data

    :sswitch_data_0
    .sparse-switch
        0xdc5e -> :sswitch_10
        0x1aa720 -> :sswitch_6
        0x1aa761 -> :sswitch_a
        0x1aa7a1 -> :sswitch_9
        0x1aae85 -> :sswitch_12
        0x1aaf20 -> :sswitch_5
        0x1ab262 -> :sswitch_4
        0x1ab686 -> :sswitch_c
        0x1aba60 -> :sswitch_7
        0x1abae4 -> :sswitch_f
        0x1abd8a -> :sswitch_0
        0x1abda4 -> :sswitch_11
        0x1abdac -> :sswitch_3
        0x1abe40 -> :sswitch_8
        0x1abe86 -> :sswitch_b
        0x1ac16e -> :sswitch_2
        0x1ac1c7 -> :sswitch_e
        0x1ac5a6 -> :sswitch_d
        0x1ac5a8 -> :sswitch_1
    .end sparse-switch

    :array_2
    .array-data 1
        -0x1et
        -0x55t
        -0x13t
        -0x3ft
        -0x18t
        -0x6bt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4ft
        0x54t
        0x51t
        0x32t
        0x5at
        0x54t
        0x4dt
        0x7at
    .end array-data

    :array_4
    .array-data 1
        -0x17t
        -0x6et
        -0x42t
        -0x62t
        -0x48t
        -0x67t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4dt
        0x6at
        0x64t
        0x6ct
        0x4ft
        0x57t
        0x4dt
        0x78t
    .end array-data

    :array_6
    .array-data 1
        -0x13t
        -0x7t
        -0x13t
        -0x66t
        -0x1dt
        -0x40t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x4et
        0x6dt
        0x59t
        0x32t
        0x4ft
        0x44t
        0x68t
        0x6bt
    .end array-data

    :array_8
    .array-data 1
        -0x15t
        -0x70t
        -0x48t
        -0x3at
        -0x15t
        -0x6et
    .end array-data

    nop

    :array_9
    .array-data 1
        0x4dt
        0x44t
        0x64t
        0x6at
        0x59t
        0x6at
        0x41t
        0x78t
    .end array-data

    :array_a
    .array-data 1
        -0x13t
        -0x6bt
        -0x43t
        -0x62t
        -0x15t
        -0x62t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x4et
        0x6at
        0x46t
        0x6dt
        0x4et
        0x6at
        0x41t
        0x32t
    .end array-data

    :array_c
    .array-data 1
        -0x42t
        -0x6bt
        -0x18t
        -0x3et
        -0x17t
        -0x66t
    .end array-data

    nop

    :array_d
    .array-data 1
        0x5at
        0x54t
        0x51t
        0x7at
        0x5at
        0x6at
        0x49t
        0x35t
    .end array-data

    :array_e
    .array-data 1
        -0x48t
        -0x6bt
        -0x16t
        -0x70t
        -0x41t
        -0x39t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x59t
        0x7at
        0x49t
        0x78t
        0x4et
        0x47t
        0x52t
        0x69t
    .end array-data

    :array_10
    .array-data 1
        -0x42t
        -0x3bt
        -0x16t
        -0x3bt
    .end array-data

    :array_11
    .array-data 1
        0x5at
        0x57t
        0x59t
        0x78t
        0x5at
        0x44t
        0x63t
        0x35t
    .end array-data

    :array_12
    .array-data 1
        -0x47t
        -0x39t
        -0x42t
        -0x6et
        -0x11t
        -0x6dt
    .end array-data

    nop

    :array_13
    .array-data 1
        0x59t
        0x6dt
        0x52t
        0x6ct
        0x4dt
        0x54t
        0x51t
        0x31t
    .end array-data

    :array_14
    .array-data 1
        -0x17t
        -0x6bt
        -0x43t
        -0x52t
        -0x16t
        -0x6dt
    .end array-data

    nop

    :array_15
    .array-data 1
        0x4dt
        0x6at
        0x52t
        0x6dt
        0x4dt
        0x54t
        0x45t
        0x77t
    .end array-data

    :array_16
    .array-data 1
        -0x17t
        -0x3dt
        -0x12t
        -0x70t
        -0x1dt
        -0x3at
    .end array-data

    nop

    :array_17
    .array-data 1
        0x4dt
        0x6dt
        0x45t
        0x31t
        0x4dt
        0x44t
        0x68t
        0x6dt
    .end array-data

    :array_18
    .array-data 1
        -0x43t
        -0x6at
        -0x46t
        -0x6bt
        -0x46t
        -0x6ct
    .end array-data

    nop

    :array_19
    .array-data 1
        0x5at
        0x6at
        0x4et
        0x68t
        0x4et
        0x57t
        0x45t
        0x7at
    .end array-data

    :array_1a
    .array-data 1
        -0x16t
        -0x3et
        -0x17t
        -0x6at
        -0x11t
        -0x3ft
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x4dt
        0x57t
        0x49t
        0x79t
        0x4dt
        0x44t
        0x52t
        0x6at
    .end array-data

    :array_1c
    .array-data 1
        -0x15t
        -0x3ct
        -0x15t
        -0x68t
        -0x12t
        -0x53t
    .end array-data

    nop

    :array_1d
    .array-data 1
        0x4dt
        0x47t
        0x45t
        0x77t
        0x4ft
        0x44t
        0x55t
        0x79t
    .end array-data

    :array_1e
    .array-data 1
        -0x1dt
        -0x40t
        -0x13t
        -0x58t
        -0x1et
        -0x64t
    .end array-data

    nop

    :array_1f
    .array-data 1
        0x4ft
        0x47t
        0x55t
        0x32t
        0x4et
        0x7at
        0x6bt
        0x34t
    .end array-data

    :array_20
    .array-data 1
        -0x18t
        -0x51t
        -0x1dt
        -0x3et
        -0x1dt
        -0x6bt
    .end array-data

    nop

    :array_21
    .array-data 1
        0x4dt
        0x7at
        0x41t
        0x34t
        0x59t
        0x6at
        0x67t
        0x30t
    .end array-data

    :array_22
    .array-data 1
        -0x15t
        -0x6bt
        -0x16t
        -0x70t
        -0x43t
        -0x3ct
    .end array-data

    nop

    :array_23
    .array-data 1
        0x4dt
        0x44t
        0x45t
        0x78t
        0x4et
        0x47t
        0x5at
        0x6bt
    .end array-data

    :array_24
    .array-data 1
        -0x15t
        -0x6et
        -0x47t
        -0x39t
        -0x1et
        -0x6dt
    .end array-data

    nop

    :array_25
    .array-data 1
        0x4dt
        0x44t
        0x64t
        0x69t
        0x59t
        0x6at
        0x6bt
        0x7at
    .end array-data

    :array_26
    .array-data 1
        -0x1et
        -0x6at
        -0x13t
        -0x3et
        -0x14t
        -0x37t
    .end array-data

    nop

    :array_27
    .array-data 1
        0x4ft
        0x54t
        0x41t
        0x32t
        0x59t
        0x6at
        0x64t
        0x68t
    .end array-data
.end method

.method public static j()[S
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
    sget-object v0, Lcom/google/firebase/analytics/connector/internal/core/c;->short:[S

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

.method public static k(Ljava/lang/Object;)Ljavax/crypto/SecretKey;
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
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/c;->i(Ljava/lang/String;)Ljavax/crypto/SecretKey;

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

.method public static verify(Landroid/app/Activity;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x4

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v14, 0x0

    const/16 v0, 0x1

    const/16 v0, 0xd

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x23cde6

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    aput-object v0, v2, v3

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x7961f9

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    aput-object v0, v2, v14

    const/16 v0, 0x1

    const/16 v0, 0xc

    new-instance v1, Ljava/lang/Integer;

    const v3, 0x708c41

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v2, v0

    const/4 v0, 0x1

    const/4 v0, 0x6

    new-instance v1, Ljava/lang/Integer;

    const v3, 0x12a8ec

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v2, v0

    const/16 v0, 0x1

    const/16 v0, 0xb

    new-instance v1, Ljava/lang/Integer;

    const v3, 0x76a500

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v2, v0

    const/16 v0, 0x1

    const/16 v0, 0xa

    new-instance v1, Ljava/lang/Integer;

    const v3, 0x28e1a4

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v2, v0

    const/4 v0, 0x1

    const/4 v0, 0x5

    new-instance v1, Ljava/lang/Integer;

    const v3, 0x94287

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v2, v0

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x148680

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    aput-object v0, v2, v6

    new-instance v0, Ljava/lang/Integer;

    const v1, -0x8d17ab

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    aput-object v0, v2, v4

    const/16 v0, 0x1

    const/16 v0, 0x9

    new-instance v1, Ljava/lang/Integer;

    const v3, -0x5e9093

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v2, v0

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x6f8e04

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    aput-object v0, v2, v5

    const/4 v0, 0x1

    const/4 v0, 0x7

    new-instance v1, Ljava/lang/Integer;

    const v3, -0x8d909a

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v2, v0

    const/16 v0, 0x1

    const/16 v0, 0x8

    new-instance v1, Ljava/lang/Integer;

    const v3, 0x2dc6bd

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v2, v0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->ed(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->eu()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x1aae8a

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->fj()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0xdc5d

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->dr()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1abd9a

    xor-int/2addr v3, v6

    invoke-static {v1, v4, v5, v3}, Lcom/google/firebase/analytics/connector/internal/core/g;->ea(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v1

    const v4, 0x1abad1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->ar()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ab6a9

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->x()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab569

    xor-int/2addr v1, v6

    invoke-static {v0, v4, v5, v1}, Lcom/google/firebase/analytics/connector/internal/core/f;->do(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->t(Ljava/lang/Object;)Ljavax/crypto/SecretKey;

    move-result-object v0

    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->cv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1aabc2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->et()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1aafa3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->cr()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ab60d

    xor-int/2addr v4, v7

    invoke-static {v1, v5, v6, v4}, Lcom/google/firebase/analytics/connector/internal/core/f;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/d;->bk(Ljava/lang/Object;)Ljavax/crypto/Cipher;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v1, 0x3

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v5, 0x23cde4

    xor-int/2addr v1, v5

    invoke-static {v4, v1, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/h;->ei(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/f;->p(Ljava/lang/Object;I)[B

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->dx(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->ed(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x1ac198

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->bm()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0xdcf8

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->q()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ab7c9

    xor-int/2addr v4, v7

    invoke-static {v1, v5, v6, v4}, Lcom/google/firebase/analytics/connector/internal/core/f;->do(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v1

    const v5, 0x1ab63e

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->dm()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v5, v6

    const v6, 0x1ab622

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->de()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ac0ea

    xor-int/2addr v1, v7

    invoke-static {v0, v5, v6, v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->ey(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->t(Ljava/lang/Object;)Ljavax/crypto/SecretKey;

    move-result-object v0

    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->ba()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1ab9cf

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->fd()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aba62

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->j()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ac847

    xor-int/2addr v5, v8

    invoke-static {v1, v6, v7, v5}, Lcom/google/firebase/analytics/connector/internal/core/f;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/d;->bk(Ljava/lang/Object;)Ljavax/crypto/Cipher;

    move-result-object v5

    const/4 v1, 0x1

    const/4 v1, 0x0

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v6, 0x7961fb

    xor-int/2addr v1, v6

    invoke-static {v5, v1, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/h;->ei(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/f;->p(Ljava/lang/Object;I)[B

    move-result-object v0

    invoke-static {v5, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->dx(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->ed(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->bh()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1ac964

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->ej()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1aa7df

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->dz()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ab248

    xor-int/2addr v5, v8

    invoke-static {v1, v6, v7, v5}, Lcom/google/firebase/analytics/connector/internal/core/f;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v5

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->ff()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v1

    const v6, 0x1ac56d

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->cj()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1ab2ae

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->eq()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ac841

    xor-int/2addr v1, v8

    invoke-static {v0, v6, v7, v1}, Lcom/google/firebase/analytics/connector/internal/core/f;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->t(Ljava/lang/Object;)Ljavax/crypto/SecretKey;

    move-result-object v0

    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x1aba8e

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->em()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1abe66

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->ds()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0xd2ab

    xor-int/2addr v6, v9

    invoke-static {v1, v7, v8, v6}, Lcom/google/firebase/analytics/connector/internal/core/g;->ea(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/d;->bk(Ljava/lang/Object;)Ljavax/crypto/Cipher;

    move-result-object v6

    const/16 v1, 0x1

    const/16 v1, 0xc

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v7, 0x708c43

    xor-int/2addr v1, v7

    invoke-static {v6, v1, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/h;->ei(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/f;->p(Ljava/lang/Object;I)[B

    move-result-object v0

    invoke-static {v6, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->dx(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->ed(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->k()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v6

    const v7, 0xdc36

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->cw()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1aaae2

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->et()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1ab8ac

    xor-int/2addr v6, v9

    invoke-static {v1, v7, v8, v6}, Lcom/google/firebase/analytics/connector/internal/core/g;->ea(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v6

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->dv()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v1

    const v7, 0x1aa7d6

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->aj()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1ac5aa

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->au()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1aaf87

    xor-int/2addr v1, v9

    invoke-static {v0, v7, v8, v1}, Lcom/google/firebase/analytics/connector/internal/core/f;->do(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->t(Ljava/lang/Object;)Ljavax/crypto/SecretKey;

    move-result-object v0

    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->bx()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v7

    const v8, 0x1ac90d

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->ej()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1aa798

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->dv()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1acc55

    xor-int/2addr v7, v10

    invoke-static {v1, v8, v9, v7}, Lcom/google/firebase/analytics/connector/internal/core/f;->do(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/d;->bk(Ljava/lang/Object;)Ljavax/crypto/Cipher;

    move-result-object v7

    const/4 v1, 0x1

    const/4 v1, 0x6

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v8, 0x12a8ee

    xor-int/2addr v1, v8

    invoke-static {v7, v1, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/h;->ei(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/f;->p(Ljava/lang/Object;I)[B

    move-result-object v0

    invoke-static {v7, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->dx(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->ed(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->bb()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v7

    const v8, 0x1ac1ea

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->m()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1aa77d

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->br()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0xdaaa

    xor-int/2addr v7, v10

    invoke-static {v1, v8, v9, v7}, Lcom/google/firebase/analytics/connector/internal/core/g;->ea(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v7

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v1

    const v8, 0x1ac9a3

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->bv()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v8, v9

    const v9, 0x1ab62a

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->dm()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1aa86b

    xor-int/2addr v1, v10

    invoke-static {v0, v8, v9, v1}, Lcom/google/firebase/analytics/connector/internal/core/g;->ea(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->t(Ljava/lang/Object;)Ljavax/crypto/SecretKey;

    move-result-object v0

    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v8

    const v9, 0x1ac26d

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->au()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1aab9a

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->cx()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1ac856

    xor-int/2addr v8, v11

    invoke-static {v1, v9, v10, v8}, Lcom/google/firebase/analytics/connector/internal/core/h;->ey(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/d;->bk(Ljava/lang/Object;)Ljavax/crypto/Cipher;

    move-result-object v8

    const/16 v1, 0x1

    const/16 v1, 0xb

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v9, 0x76a502

    xor-int/2addr v1, v9

    invoke-static {v8, v1, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/h;->ei(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/f;->p(Ljava/lang/Object;I)[B

    move-result-object v0

    invoke-static {v8, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->dx(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->ed(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->do()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v8

    const v9, 0x1ac198

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->k()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1aba48

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->de()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1acc2a

    xor-int/2addr v8, v11

    invoke-static {v1, v9, v10, v8}, Lcom/google/firebase/analytics/connector/internal/core/g;->ea(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v8

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->et()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v1

    const v9, 0x1ab2f4

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->ew()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1aa70d

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->dv()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1aa35d

    xor-int/2addr v1, v11

    invoke-static {v0, v9, v10, v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->ey(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->t(Ljava/lang/Object;)Ljavax/crypto/SecretKey;

    move-result-object v0

    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->dm()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v9

    const v10, 0x1ab35e

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->cj()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1ab280

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->bj()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v11, v12

    const v12, 0x1ab201

    xor-int/2addr v9, v12

    invoke-static {v1, v10, v11, v9}, Lcom/google/firebase/analytics/connector/internal/core/f;->n(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/d;->bk(Ljava/lang/Object;)Ljavax/crypto/Cipher;

    move-result-object v9

    const/16 v1, 0x1

    const/16 v1, 0xa

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v10, 0x28e1a6

    xor-int/2addr v1, v10

    invoke-static {v9, v1, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v8}, Lcom/google/firebase/analytics/connector/internal/core/h;->ei(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/f;->p(Ljava/lang/Object;I)[B

    move-result-object v0

    invoke-static {v9, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->dx(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {p0}, Lcom/google/firebase/analytics/connector/internal/core/h;->ed(Ljava/lang/Object;)Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->dw()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v9

    const v10, 0x1ab2fc

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->ec()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1ab6a6

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/f;->ct()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v11, v12

    const v12, 0x1abff7

    xor-int/2addr v9, v12

    invoke-static {v1, v10, v11, v9}, Lcom/google/firebase/analytics/connector/internal/core/h;->ey(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v9

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->cr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v1

    const v10, 0x1ab9b9

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->eh()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1ab621

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->as()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v11, v12

    const v12, 0x1aa581

    xor-int/2addr v1, v12

    invoke-static {v0, v10, v11, v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->ey(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->t(Ljava/lang/Object;)Ljavax/crypto/SecretKey;

    move-result-object v0

    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->dy()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v10

    const v11, 0x1ab9af

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->bo()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v11, v12

    const v12, 0x1aa81f

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->ee()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v12, v13

    const v13, 0x1abc0a

    xor-int/2addr v10, v13

    invoke-static {v1, v11, v12, v10}, Lcom/google/firebase/analytics/connector/internal/core/g;->ea(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/d;->bk(Ljava/lang/Object;)Ljavax/crypto/Cipher;

    move-result-object v10

    const/4 v1, 0x1

    const/4 v1, 0x5

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v11, 0x94285

    xor-int/2addr v1, v11

    invoke-static {v10, v1, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->r(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v9}, Lcom/google/firebase/analytics/connector/internal/core/h;->ei(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/connector/internal/core/f;->p(Ljava/lang/Object;I)[B

    move-result-object v0

    invoke-static {v10, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->dx(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v9

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->dh()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v10

    const v11, 0x1aaf4e

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->el()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v11, v12

    const v12, 0x1ab688

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->bh()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v12, v13

    const v13, 0x1aad3b

    xor-int/2addr v10, v13

    invoke-static {v9, v11, v12, v10}, Lcom/google/firebase/analytics/connector/internal/core/h;->ey(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/google/firebase/analytics/connector/internal/core/g;->cq(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/d;->aw()J

    move-result-wide v10

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->bw(Ljava/lang/Object;)J

    move-result-wide v12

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
    cmp-long v0, v10, v12

    if-lez v0, :cond_0

    const/16 v0, 0x1

    const/16 v0, 0x6ad

    goto :goto_0

    :sswitch_2
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/f;->r(Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->bz(Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/f;->r(Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/connector/internal/core/f;->o(Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/f;->r(Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v4

    const/4 v0, 0x1

    const/4 v0, 0x0

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v3, v4, v0}, Lcom/google/firebase/analytics/connector/internal/core/h;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/f;->r(Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v4

    const/4 v0, 0x1

    const/4 v0, 0x0

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-static {v3, v4, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->eu(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->b(Ljava/lang/Object;Z)Landroid/app/AlertDialog$Builder;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->v()[S

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->el()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v5

    const v9, 0x1ab34e

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/h;->z()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    const v10, 0x1ac5ad

    invoke-static {}, Lcom/google/firebase/analytics/connector/internal/core/g;->cz()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/firebase/analytics/connector/internal/core/h;->cm(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v10, v11

    const v11, 0x1ab11d

    xor-int/2addr v5, v11

    invoke-static {v4, v9, v10, v5}, Lcom/google/firebase/analytics/connector/internal/core/h;->ey(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/g;->bd(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/connector/internal/core/h;->eo(Ljava/lang/Object;I)V

    const/16 v4, 0x1e

    int-to-float v4, v4

    invoke-static {v0, v4}, Lcom/google/firebase/analytics/connector/internal/core/h;->aj(Ljava/lang/Object;F)V

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/f;->j(Ljava/lang/Object;)Landroid/app/AlertDialog;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->cf(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->ek(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->bk(Ljava/lang/Object;Z)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/connector/internal/core/h;->dy(Ljava/lang/Object;Z)V

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->cc(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/firebase/analytics/connector/internal/core/d;->cf(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v4

    const v5, 0x1484d8

    const/4 v0, 0x1

    const/4 v0, 0x4

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    xor-int/2addr v5, v0

    const/4 v0, 0x1

    const/4 v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v9, 0x8d17ab

    xor-int/2addr v0, v9

    invoke-static {v4, v5, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->ac(Ljava/lang/Object;II)V

    const/16 v0, 0x1

    const/16 v0, 0x9

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v4, 0x5e9092

    xor-int/2addr v0, v4

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->cb(Ljava/lang/Object;I)Landroid/widget/Button;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/connector/internal/core/h;->aw(Ljava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object v5

    const/4 v0, 0x1

    const/4 v0, 0x2

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v9, 0x6f8e05

    xor-int/2addr v0, v9

    invoke-static {v4, v5, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->ex(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->ao(Ljava/lang/Object;Z)V

    const/16 v0, 0x1

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v4, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->av(Ljava/lang/Object;F)V

    invoke-static {v6}, Lcom/google/firebase/analytics/connector/internal/core/f;->r(Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->dw(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/firebase/analytics/connector/internal/core/b;

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/analytics/connector/internal/core/b;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->cy(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x7

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x8d9098    # 1.3000675E-38f

    xor-int/2addr v0, v1

    invoke-static {v3, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->cb(Ljava/lang/Object;I)Landroid/widget/Button;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/connector/internal/core/h;->aw(Ljava/lang/Object;)Landroid/graphics/Typeface;

    move-result-object v4

    const/16 v0, 0x1

    const/16 v0, 0x8

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v2, 0x2dc6bc

    xor-int/2addr v0, v2

    invoke-static {v1, v4, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->ex(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->ao(Ljava/lang/Object;Z)V

    const/16 v0, 0x1

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->av(Ljava/lang/Object;F)V

    invoke-static {v7}, Lcom/google/firebase/analytics/connector/internal/core/f;->r(Ljava/lang/Object;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->dw(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/firebase/analytics/connector/internal/core/c$1;

    invoke-direct {v0, v8, v3}, Lcom/google/firebase/analytics/connector/internal/core/c$1;-><init>(Ljava/lang/String;Landroid/app/AlertDialog;)V

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/connector/internal/core/d;->cy(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :sswitch_3
    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/g;->ak(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v14}, Lcom/google/firebase/analytics/connector/internal/core/h;->be(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/connector/internal/core/h;->cl(Ljava/lang/Object;)V

    const/16 v0, 0x1

    const/16 v0, 0x6cc

    :goto_1
    xor-int/lit16 v0, v0, 0x6dd

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x1

    const/16 v0, 0x6eb

    goto :goto_1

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
        0x36 -> :sswitch_3
    .end sparse-switch
.end method
