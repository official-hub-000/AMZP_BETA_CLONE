.class public final Lcom/google/firebase/analytics/jh;
.super Ljava/lang/RuntimeException;


# static fields
.field private static final i:Ljava/lang/reflect/Method;

.field private static final short:[S


# instance fields
.field private j:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x1

    const/16 v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/jh;->short:[S

    :try_start_0
    invoke-static {}, Lcom/google/firebase/analytics/jh;->c()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->gi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jh;->d(Ljava/lang/Object;)I

    move-result v1

    const-class v2, Ljava/lang/Throwable;

    const v3, 0x1ab142

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bc()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jh;->d(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aac57

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fm()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jh;->d(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v4, v5

    const v5, 0x1ad3a9

    xor-int/2addr v1, v5

    invoke-static {v0, v3, v4, v1}, Lcom/google/firebase/analytics/jh;->f(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v3, 0x0

    const-class v4, Ljava/lang/Throwable;

    aput-object v4, v1, v3

    invoke-static {v2, v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->ap(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :sswitch_0
    sput-object v0, Lcom/google/firebase/analytics/jh;->i:Ljava/lang/reflect/Method;

    :goto_0
    const v0, 0xde9e2f6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    const v0, 0x32158a95

    const v0, 0x5591a283

    const v0, 0x5591a283

    const v0, 0x318925a5

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_2
    const v1, 0xde927c5

    :goto_3
    sparse-switch v1, :sswitch_data_1

    goto :goto_2

    :sswitch_2
    const v1, 0x200cf936

    goto :goto_3

    :sswitch_3
    return-void

    nop

    :array_0
    .array-data 2
        0x6b0s
        0x6b5s
        0x6b5s
        0x682s
        0x6a4s
        0x6a1s
        0x6a1s
        0x6a3s
        0x6b4s
        0x6a2s
        0x6a2s
        0x6b4s
        0x6b5s
    .end array-data

    nop

    :sswitch_data_0
    .sparse-switch
        0xde9e2f6 -> :sswitch_1
        0x318925a5 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xde927c5 -> :sswitch_2
        0x200cf936 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/io/IOException;)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lcom/google/firebase/analytics/jh;->j:Ljava/io/IOException;

    :goto_0
    const v0, 0xde922c0

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0xe8ff74b

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xde922c0 -> :sswitch_0
        0xe8ff74b -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;)Ljava/io/IOException;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->ad()I

    move-result v0

    if-ltz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jh;

    iget-object v0, p0, Lcom/google/firebase/analytics/jh;->j:Ljava/io/IOException;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jh;

    check-cast p1, Ljava/io/IOException;

    check-cast p2, Ljava/io/IOException;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/analytics/jh;->k(Ljava/io/IOException;Ljava/io/IOException;)V

    :cond_0
    return-void
.end method

.method public static c()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hc()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/jh;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nr;->cf()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e()Ljava/lang/reflect/Method;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bz()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/jh;->i:Ljava/lang/reflect/Method;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cf()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/ns;->bd([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private k(Ljava/io/IOException;Ljava/io/IOException;)V
    .locals 3

    :goto_0
    const v0, 0xde92125

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/jh;->e()Ljava/lang/reflect/Method;

    move-result-object v1

    :goto_2
    const v0, 0xdea82ae

    :goto_3
    const v2, 0x9b3c

    xor-int/2addr v0, v2

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    if-eqz v1, :cond_0

    const v0, -0x644180bd

    const v0, -0x644180bd

    const v0, 0x3e4bfb79

    goto :goto_4

    :goto_5
    :sswitch_2
    const v0, 0xde9f716

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_3
    invoke-static {}, Lcom/google/firebase/analytics/jh;->e()Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v0, p1, v1}, Lcom/google/firebase/analytics/nr;->an(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_7
    :sswitch_4
    const v0, 0xde822dc

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    return-void

    :goto_9
    const v0, 0xde9d083

    :goto_a
    sparse-switch v0, :sswitch_data_4

    goto :goto_9

    :sswitch_6
    const v0, -0x176db25d

    const v0, -0x176db25d

    const v0, 0x32a9d84e

    goto :goto_a

    :goto_b
    const v0, 0xde9ddd3

    :goto_c
    sparse-switch v0, :sswitch_data_5

    goto :goto_b

    :sswitch_7
    const v0, -0x153e42de

    const v0, -0x153e42de

    const v0, 0x212cdabe

    goto :goto_c

    :sswitch_8
    const v0, -0x1129d084

    goto :goto_1

    :cond_0
    const v0, 0x5857d464

    const v0, 0x476548d5

    const v0, 0x476548d5

    const v0, 0x55d68744

    goto :goto_3

    :sswitch_9
    const v0, -0x247c9901

    goto :goto_6

    :sswitch_a
    const v0, -0x52a1837b

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_b

    :sswitch_data_0
    .sparse-switch
        -0x1129d084 -> :sswitch_0
        0xde92125 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xdea1992 -> :sswitch_1
        0x3e4bfb79 -> :sswitch_2
        0x55d61c78 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x247c9901 -> :sswitch_3
        0xde9f716 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x52a1837b -> :sswitch_5
        0xde822dc -> :sswitch_a
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0xde9d083 -> :sswitch_6
        0x32a9d84e -> :sswitch_4
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xde9ddd3 -> :sswitch_7
        0x212cdabe -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public g(Ljava/io/IOException;)V
    .locals 1

    invoke-static {p0}, Lcom/google/firebase/analytics/jh;->a(Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/firebase/analytics/jh;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/firebase/analytics/jh;->j:Ljava/io/IOException;

    :goto_0
    const v0, 0xde880ce

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0xfae9d3f

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xde880ce -> :sswitch_0
        0xfae9d3f -> :sswitch_1
    .end sparse-switch
.end method

.method public h()Ljava/io/IOException;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/jh;->a(Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v1

    :goto_0
    const v0, 0xde9c42e

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x5428dd06

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xde9c42e -> :sswitch_0
        0x5428dd06 -> :sswitch_1
    .end sparse-switch
.end method
