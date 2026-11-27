.class public final Lcom/google/firebase/analytics/jd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/analytics/hv;


# static fields
.field private static final short:[S


# instance fields
.field public final b:Lcom/google/firebase/analytics/hy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    const/4 v0, 0x3

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/jd;->short:[S

    return-void

    :array_0
    .array-data 2
        0x35bs
        0x359s
        0x348s
    .end array-data
.end method

.method public constructor <init>(Lcom/google/firebase/analytics/hy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/jd;->b:Lcom/google/firebase/analytics/hy;

    :goto_0
    const v0, 0xdda2cd3

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, -0x7c73200b

    const v0, -0x7c73200b

    const v0, 0x5cf8f3d8

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdda2cd3 -> :sswitch_0
        0x5cf8f3d8 -> :sswitch_1
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nw;->ar()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->gv([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nq;->b()I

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

.method public static e()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->an()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/jd;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public a(Lcom/google/firebase/analytics/hw;)Lcom/google/firebase/analytics/ii;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/google/firebase/analytics/ju;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ew(Ljava/lang/Object;)Lcom/google/firebase/analytics/ie;

    move-result-object v3

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->h(Ljava/lang/Object;)Lcom/google/firebase/analytics/jk;

    move-result-object v4

    invoke-static {v3}, Lcom/google/firebase/analytics/ns;->ia(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/analytics/jd;->e()[S

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/analytics/nv;->ep()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/firebase/analytics/jd;->d(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x1ad2fa

    invoke-static {}, Lcom/google/firebase/analytics/nu;->hn()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/analytics/jd;->d(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v6, v7

    const v7, 0x1a9cd7

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder;->cx()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/firebase/analytics/jd;->d(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    const v8, 0x1a890f

    xor-int/2addr v5, v8

    invoke-static {v2, v6, v7, v5}, Lcom/google/firebase/analytics/jd;->c(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/firebase/analytics/np;->an(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v1, 0xe07da3f

    :goto_1
    xor-int/lit16 v1, v1, 0x58a4

    :goto_2
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v1, 0x1

    const/4 v1, 0x0

    :goto_3
    const v2, 0xe0645ee

    :goto_4
    sparse-switch v2, :sswitch_data_1

    goto :goto_3

    :sswitch_1
    const v2, -0x38918bba

    const v2, -0x38918bba

    const v2, 0x6e46477c

    goto :goto_4

    :sswitch_2
    const/4 v1, 0x1

    const/4 v1, 0x1

    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->fw(Ljava/lang/Object;)Lcom/google/firebase/analytics/hy;

    move-result-object v2

    invoke-static {v4, v2, p1, v1}, Lcom/google/firebase/analytics/np;->gx(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Lcom/google/firebase/analytics/jp;

    move-result-object v1

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->et(Ljava/lang/Object;)Lcom/google/firebase/analytics/jf;

    move-result-object v2

    invoke-static {v0, v3, v4, v1, v2}, Lcom/google/firebase/analytics/FirebaseEncoder$4;->ge(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/ii;

    move-result-object v1

    :goto_5
    const v0, 0xe06f1c5

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_4
    return-object v1

    :sswitch_5
    const v0, -0x6395b829

    goto :goto_6

    :cond_0
    const v1, -0x29f74094

    goto :goto_1

    :sswitch_6
    if-nez v2, :cond_0

    const v1, -0x61b23709

    const v1, -0x61b23709

    const v1, 0x7df48ec9

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x29f71838 -> :sswitch_0
        0xe07829b -> :sswitch_6
        0x7df48ec9 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe0645ee -> :sswitch_1
        0x6e46477c -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6395b829 -> :sswitch_4
        0xe06f1c5 -> :sswitch_5
    .end sparse-switch
.end method
