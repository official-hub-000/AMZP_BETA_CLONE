.class public final Lcom/google/firebase/analytics/cv;
.super Lcom/google/firebase/analytics/ar;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/analytics/ar",
        "<",
        "Ljava/util/Date;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/analytics/at;


# instance fields
.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/text/DateFormat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/analytics/cw;

    invoke-direct {v0}, Lcom/google/firebase/analytics/cw;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/cv;->a:Lcom/google/firebase/analytics/at;

    :goto_0
    const v0, -0x25be817c

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x32c9d363

    const v0, 0x396c32d3

    const v0, 0x396c32d3

    const v0, 0x3cd62933

    goto :goto_1

    :sswitch_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x25be817c -> :sswitch_0
        0x3cd62933 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x2

    invoke-direct {p0}, Lcom/google/firebase/analytics/ar;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/analytics/cv;->f:Ljava/util/List;

    invoke-static {p0}, Lcom/google/firebase/analytics/cv;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const v0, -0x25bf3a8a

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bu()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v3, v3, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->z(IILjava/lang/Object;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->de()Ljava/util/Locale;

    move-result-object v1

    :goto_2
    const v0, -0x25bf61d7

    :goto_3
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    const v0, 0x6bf4d237

    const v0, 0x743f2bd6

    const v0, 0x743f2bd6

    const v0, 0x6fd3b427

    goto :goto_3

    :sswitch_2
    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->bu()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/firebase/analytics/ns;->ak(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    const v0, -0x25be1185

    :goto_5
    xor-int/lit16 v0, v0, 0xde6

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_4

    :sswitch_3
    if-nez v1, :cond_0

    const v0, 0x74229be4

    const v0, 0x42e2b497

    const v0, 0x42e2b497

    const v0, 0x729e42b4

    goto :goto_6

    :sswitch_4
    invoke-static {p0}, Lcom/google/firebase/analytics/cv;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v3}, Lcom/google/firebase/analytics/FirebaseEncoder;->h(II)Ljava/text/DateFormat;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :sswitch_5
    invoke-static {}, Lcom/google/firebase/analytics/nu;->bz()Z

    move-result v1

    :goto_7
    const v0, -0x25be810c

    :goto_8
    const v2, 0x1438a

    xor-int/2addr v0, v2

    :goto_9
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    if-eqz v1, :cond_1

    const v0, 0x4aeb8495    # 7717450.5f

    const v0, 0x5b9e4a84

    const v0, 0x5b9e4a84

    const v0, 0x4e89ab45

    goto :goto_9

    :sswitch_7
    invoke-static {p0}, Lcom/google/firebase/analytics/cv;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v3}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->fa(II)Ljava/text/DateFormat;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_a
    :sswitch_8
    const v0, -0x25bc2ca1    # -1.3780006E16f

    :goto_b
    sparse-switch v0, :sswitch_data_4

    goto :goto_a

    :sswitch_9
    const v0, -0x139a134d

    goto :goto_b

    :sswitch_a
    const v0, -0x7eb16966

    goto/16 :goto_1

    :cond_0
    const v0, 0x2358a9b1

    const v0, 0x18b593a2

    const v0, 0x18b593a2

    const v0, 0x25ab3891

    goto :goto_5

    :cond_1
    const v0, 0x57ea004e

    goto :goto_8

    :sswitch_b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7eb16966 -> :sswitch_0
        -0x25bf3a8a -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25bf61d7 -> :sswitch_1
        0x6fd3b427 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25be1c63 -> :sswitch_3
        0x25ab3577 -> :sswitch_5
        0x729e42b4 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25bfc282 -> :sswitch_6
        0x4e89ab45 -> :sswitch_7
        0x57eb43c4 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x25bc2ca1 -> :sswitch_9
        -0x139a134d -> :sswitch_b
    .end sparse-switch
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Date;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/nt;->du()I

    move-result v0

    if-lez v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cv;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/google/firebase/analytics/cv;->k(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->cv()I

    move-result v0

    if-gtz v0, :cond_0

    check-cast p0, Lcom/google/firebase/analytics/cv;

    iget-object v0, p0, Lcom/google/firebase/analytics/cv;->f:Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private k(Ljava/lang/String;)Ljava/util/Date;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/analytics/cv;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseEncoder$2;->b(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :sswitch_0
    invoke-static {v1}, Lcom/google/firebase/analytics/nu;->gv(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const v0, -0x25be7c53

    :goto_1
    const v3, 0xcde4

    xor-int/2addr v0, v3

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_1
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseEncoder$6;->br(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0, p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->ei(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Date;
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    :sswitch_2
    monitor-exit p0

    :goto_3
    const v1, -0x25beb175

    :goto_4
    sparse-switch v1, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    return-object v0

    :sswitch_4
    :try_start_2
    new-instance v0, Ljava/text/ParsePosition;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$3;->ap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Date;
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v0

    :goto_5
    const v1, -0x25be975f

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v1, -0x7842968e

    const v1, -0x7842968e

    const v1, 0x2d7b9768

    goto :goto_6

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v1, Lcom/google/firebase/analytics/an;

    invoke-direct {v1, p1, v0}, Lcom/google/firebase/analytics/an;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_7
    const v0, -0x25be2138

    :goto_8
    sparse-switch v0, :sswitch_data_3

    goto :goto_7

    :sswitch_6
    const v0, 0x13bbfee1

    const v0, 0x1bebe3f1

    const v0, 0x1bebe3f1

    const v0, 0x1bfe3be1

    goto :goto_8

    :sswitch_7
    if-eqz v2, :cond_0

    const v0, -0x6afe1a25

    goto :goto_2

    :sswitch_8
    const v1, -0x57cfff22

    goto :goto_4

    :cond_0
    const v0, -0x4e4f1442

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6afe1a25 -> :sswitch_1
        -0x4e4fd9a6 -> :sswitch_4
        -0x25beb1b7 -> :sswitch_7
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x57cfff22 -> :sswitch_3
        -0x25beb175 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25be975f -> :sswitch_5
        0x2d7b9768 -> :sswitch_2
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25be2138 -> :sswitch_6
        0x1bfe3be1 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public d(Lcom/google/firebase/analytics/fo;Ljava/util/Date;)V
    .locals 2

    monitor-enter p0

    :goto_0
    const v0, -0x25be0e02

    :goto_1
    const v1, 0x13c5e

    xor-int/2addr v0, v1

    :goto_2
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    if-nez p2, :cond_0

    const v0, -0xb74718b

    const v0, -0xb74718b

    const v0, 0x5b78e48f

    goto :goto_2

    :sswitch_1
    :try_start_0
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->bt(Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :sswitch_2
    monitor-exit p0

    :goto_3
    const v0, -0x25bf7f2f

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_3
    const v0, -0xb322a8d

    const v0, -0xb322a8d

    const v0, 0x3d7c54df

    goto :goto_4

    :sswitch_4
    :try_start_1
    invoke-static {p0}, Lcom/google/firebase/analytics/cv;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/analytics/FirebaseEncoder$9;->aa(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    invoke-static {v0, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->av(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->hv(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/analytics/fo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    const v0, -0x25be876f

    :goto_6
    sparse-switch v0, :sswitch_data_2

    goto :goto_5

    :sswitch_5
    const v0, 0x2c00a639

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    const v0, 0x323366d0

    goto :goto_1

    :sswitch_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25bf3260 -> :sswitch_0
        0x32325a8e -> :sswitch_4
        0x5b78e48f -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x25bf7f2f -> :sswitch_3
        0x3d7c54df -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25be876f -> :sswitch_5
        0x2c00a639 -> :sswitch_2
    .end sparse-switch
.end method

.method public e(Lcom/google/firebase/analytics/fl;)Ljava/util/Date;
    .locals 4

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder;->am(Ljava/lang/Object;)Lcom/google/firebase/analytics/fn;

    move-result-object v1

    :goto_0
    const v0, -0x25bd77b8

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Lcom/google/firebase/analytics/ns;->bf()Lcom/google/firebase/analytics/fn;

    move-result-object v2

    :goto_2
    const v0, -0x25be7892

    :goto_3
    const v3, 0xfa3f

    xor-int/2addr v0, v3

    :goto_4
    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/analytics/nt;->dc(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/firebase/analytics/cv;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v0

    :goto_5
    const v1, -0x25bf6086

    :goto_6
    sparse-switch v1, :sswitch_data_2

    goto :goto_5

    :sswitch_2
    const v1, -0x4dbe5cf

    goto :goto_6

    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseEncoder$7;->ft(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_7
    :sswitch_4
    const v1, -0x25bed82e

    :goto_8
    sparse-switch v1, :sswitch_data_3

    goto :goto_7

    :sswitch_5
    const v1, 0x75db8205

    goto :goto_8

    :sswitch_6
    const v0, -0x45f0a5dc

    goto :goto_1

    :sswitch_7
    if-ne v1, v2, :cond_0

    const v0, -0xe687cf

    const v0, -0xe687cf

    const v0, 0x19318f7f

    goto :goto_4

    :cond_0
    const v0, -0x39664c01

    goto :goto_3

    :sswitch_8
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x45f0a5dc -> :sswitch_0
        -0x25bd77b8 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3966b640 -> :sswitch_1
        -0x25be82af -> :sswitch_7
        0x19318f7f -> :sswitch_3
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x25bf6086 -> :sswitch_2
        -0x4dbe5cf -> :sswitch_4
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x25bed82e -> :sswitch_5
        0x75db8205 -> :sswitch_8
    .end sparse-switch
.end method

.method public bridge synthetic g(Lcom/google/firebase/analytics/fo;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/util/Date;

    invoke-static {p0, p1, p2}, Lcom/google/firebase/analytics/FirebaseEncoder$8;->fa(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const v0, -0x25bf2da1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0xa8038ea

    goto :goto_1

    :sswitch_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25bf2da1 -> :sswitch_0
        0xa8038ea -> :sswitch_1
    .end sparse-switch
.end method

.method public synthetic h(Lcom/google/firebase/analytics/fl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p1}, Lcom/google/firebase/analytics/nt;->at(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Date;

    move-result-object v1

    :goto_0
    const v0, -0x25be82c1

    :goto_1
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0xc46185b

    goto :goto_1

    :sswitch_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x25be82c1 -> :sswitch_0
        0xc46185b -> :sswitch_1
    .end sparse-switch
.end method
