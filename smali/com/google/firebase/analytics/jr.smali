.class final Lcom/google/firebase/analytics/jr;
.super Ljava/lang/ThreadLocal;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal",
        "<",
        "Ljava/text/DateFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/firebase/analytics/jr;->short:[S

    return-void

    :array_0
    .array-data 2
        0x7a7s
        0x7a7s
        0x7a7s
        0x7ces
        0x7c2s
        0x786s
        0x786s
        0x7c2s
        0x7afs
        0x7afs
        0x7afs
        0x7c2s
        0x79bs
        0x79bs
        0x79bs
        0x79bs
        0x7c2s
        0x7aas
        0x7aas
        0x7d8s
        0x78fs
        0x78fs
        0x7d8s
        0x791s
        0x791s
        0x7c2s
        0x7c5s
        0x7a5s
        0x7afs
        0x7b6s
        0x7c5s
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    :goto_0
    const v0, 0xc3acb5c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, -0x7a633bfd

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a633bfd -> :sswitch_0
        0xc3acb5c -> :sswitch_1
    .end sparse-switch
.end method

.method public static a(Ljava/lang/Object;III)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->gn()I

    move-result v0

    if-gez v0, :cond_0

    check-cast p0, [S

    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/analytics/nw;->fi([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b()[S
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/google/firebase/analytics/jr;->short:[S

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/np;->hq()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->ht(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/Object;)Ljava/text/DateFormat;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->co()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/jr;

    invoke-virtual {p0}, Lcom/google/firebase/analytics/jr;->f()Ljava/text/DateFormat;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method protected synthetic e()Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lcom/google/firebase/analytics/jr;->d(Ljava/lang/Object;)Ljava/text/DateFormat;

    move-result-object v1

    :goto_0
    const v0, 0xc3b2d54

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-object v1

    :sswitch_1
    const v0, -0x3e422a6f

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3e422a6f -> :sswitch_0
        0xc3b2d54 -> :sswitch_1
    .end sparse-switch
.end method

.method protected f()Ljava/text/DateFormat;
    .locals 5

    invoke-static {}, Lcom/google/firebase/analytics/jr;->b()[S

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$1;->hx()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/analytics/jr;->c(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1a87e0

    invoke-static {}, Lcom/google/firebase/analytics/nt;->bb()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/analytics/jr;->c(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v2, v3

    const v3, 0x1a9016

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->du()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/firebase/analytics/jr;->c(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    const v4, 0x1aadb8

    xor-int/2addr v1, v4

    invoke-static {v0, v2, v3, v1}, Lcom/google/firebase/analytics/jr;->a(Ljava/lang/Object;III)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0xc3a7cb6

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bu()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nt;->fq(Ljava/lang/Object;Z)V

    :goto_2
    const v0, 0xc3ae147

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v0, 0x7d89930b

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$5;->bw()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/firebase/analytics/nu;->ce(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    const v0, 0xc3a807a

    :goto_5
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_3
    return-object v2

    :sswitch_4
    const v0, -0x5452060e

    goto :goto_1

    :sswitch_5
    const v0, 0x2d3bca2

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x5452060e -> :sswitch_0
        0xc3a7cb6 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xc3ae147 -> :sswitch_1
        0x7d89930b -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x2d3bca2 -> :sswitch_3
        0xc3a807a -> :sswitch_5
    .end sparse-switch
.end method
