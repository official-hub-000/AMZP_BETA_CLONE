.class public Lcom/google/firebase/analytics/od;
.super Lcom/google/firebase/analytics/ob;


# static fields
.field private static p1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static p2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static p3:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/od;->p1:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/od;->p2:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/firebase/analytics/od;->p3:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/analytics/ob;-><init>()V

    return-void
.end method

.method public static n(I)Ljava/lang/Object;
    .locals 5

    const/16 v4, 0x61

    invoke-static {p0}, Lcom/google/firebase/analytics/od;->p3(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    xor-int/lit16 v1, p0, 0x753a

    packed-switch v1, :pswitch_data_0

    :goto_0
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/od;->p3(ILjava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/google/firebase/analytics/od;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0xa

    new-array v1, v1, [B

    const/4 v2, 0x0

    const/16 v3, 0x4e

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x1

    const/16 v3, 0x50

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x2

    const/16 v3, 0x2d

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x3

    const/16 v3, 0x4d

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x4

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/4 v2, 0x5

    const/16 v3, 0x6e

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x6

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/4 v2, 0x7

    const/16 v3, 0x67

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x9

    const/16 v3, 0x72

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xac72
        :pswitch_0
    .end packed-switch
.end method

.method public static n(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/16 v5, 0x74

    invoke-static {p0}, Lcom/google/firebase/analytics/od;->p2(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    xor-int/lit16 v1, p0, 0x40f1

    packed-switch v1, :pswitch_data_0

    :goto_0
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/od;->p2(ILjava/lang/Object;)V

    :cond_0
    invoke-static {v0, p1}, Lcom/google/firebase/analytics/od;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x7

    new-array v1, v1, [B

    const/16 v2, 0x6e

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    const/16 v2, 0x70

    int-to-byte v2, v2

    aput-byte v2, v1, v7

    const/16 v2, 0x2e

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    const/16 v2, 0x54

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    const/4 v2, 0x4

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x5

    const/16 v3, 0x73

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x6

    int-to-byte v3, v5

    aput-byte v3, v1, v2

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [B

    int-to-byte v3, v5

    aput-byte v3, v2, v6

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v2, v7

    const/16 v3, 0x73

    int-to-byte v3, v3

    aput-byte v3, v2, v8

    int-to-byte v3, v5

    aput-byte v3, v2, v4

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    new-instance v2, Ljava/lang/String;

    new-array v3, v4, [B

    const/16 v4, 0x69

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    const/16 v4, 0x6e

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    int-to-byte v4, v5

    aput-byte v4, v3, v8

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0, v1, v2}, Lcom/google/firebase/analytics/ob;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x57c7
        :pswitch_0
    .end packed-switch
.end method

.method public static n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v8, 0x1

    const/16 v7, 0x69

    const/16 v4, 0x2e

    const/16 v5, 0x6f

    const/4 v6, 0x0

    invoke-static {p0}, Lcom/google/firebase/analytics/od;->p1(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v1, 0x1622e

    xor-int/2addr v1, p0

    sparse-switch v1, :sswitch_data_0

    :goto_0
    invoke-static {p0, v0}, Lcom/google/firebase/analytics/od;->p1(ILjava/lang/Object;)V

    :cond_0
    invoke-static {v0, p1, p2}, Lcom/google/firebase/analytics/od;->g(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x20

    new-array v1, v1, [B

    const/16 v2, 0x63

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    int-to-byte v2, v5

    aput-byte v2, v1, v8

    const/4 v2, 0x2

    const/16 v3, 0x6d

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x3

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/4 v2, 0x4

    const/16 v3, 0x67

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x5

    int-to-byte v3, v5

    aput-byte v3, v1, v2

    const/4 v2, 0x6

    int-to-byte v3, v5

    aput-byte v3, v1, v2

    const/4 v2, 0x7

    const/16 v3, 0x67

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    const/16 v3, 0x6c

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x9

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xa

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/16 v2, 0xb

    const/16 v3, 0x66

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xc

    int-to-byte v3, v7

    aput-byte v3, v1, v2

    const/16 v2, 0xd

    const/16 v3, 0x72

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xe

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xf

    const/16 v3, 0x62

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x10

    const/16 v3, 0x61

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x11

    const/16 v3, 0x73

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x12

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x13

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/16 v2, 0x14

    const/16 v3, 0x61

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x15

    const/16 v3, 0x6e

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x16

    const/16 v3, 0x61

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x17

    const/16 v3, 0x6c

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x18

    const/16 v3, 0x79

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x19

    const/16 v3, 0x74

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1a

    int-to-byte v3, v7

    aput-byte v3, v1, v2

    const/16 v2, 0x1b

    const/16 v3, 0x63

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1c

    const/16 v3, 0x73

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1d

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/16 v2, 0x1e

    const/16 v3, 0x6e

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1f

    const/16 v3, 0x75

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    new-instance v1, Ljava/lang/String;

    new-array v2, v8, [B

    const/16 v3, 0x74

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [B

    int-to-byte v4, v7

    aput-byte v4, v3, v6

    const/16 v4, 0x6e

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    const/4 v4, 0x2

    const/16 v5, 0x74

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    new-array v3, v6, [Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/ob;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_1
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x18

    new-array v1, v1, [B

    const/16 v2, 0x61

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    const/16 v2, 0x6e

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    const/4 v2, 0x2

    const/16 v3, 0x64

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x3

    const/16 v3, 0x72

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x4

    int-to-byte v3, v5

    aput-byte v3, v1, v2

    const/4 v2, 0x5

    int-to-byte v3, v7

    aput-byte v3, v1, v2

    const/4 v2, 0x6

    const/16 v3, 0x64

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x7

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    const/16 v3, 0x77

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x9

    int-to-byte v3, v7

    aput-byte v3, v1, v2

    const/16 v2, 0xa

    const/16 v3, 0x64

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xb

    const/16 v3, 0x67

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xc

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xd

    const/16 v3, 0x74

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xe

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/16 v2, 0xf

    const/16 v3, 0x50

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x10

    int-to-byte v3, v5

    aput-byte v3, v1, v2

    const/16 v2, 0x11

    const/16 v3, 0x70

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x12

    const/16 v3, 0x75

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x13

    const/16 v3, 0x70

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x14

    const/16 v3, 0x4d

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x15

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x16

    const/16 v3, 0x6e

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x17

    const/16 v3, 0x75

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [B

    const/16 v3, 0x73

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    const/16 v3, 0x68

    int-to-byte v3, v3

    aput-byte v3, v2, v8

    const/4 v3, 0x2

    int-to-byte v4, v5

    aput-byte v4, v2, v3

    const/4 v3, 0x3

    const/16 v4, 0x77

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/16 v4, 0x76

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    int-to-byte v4, v5

    aput-byte v4, v3, v8

    const/4 v4, 0x2

    int-to-byte v5, v7

    aput-byte v5, v3, v4

    const/4 v4, 0x3

    const/16 v5, 0x64

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    new-array v3, v6, [Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/ob;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_2
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x20

    new-array v1, v1, [B

    const/16 v2, 0x63

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    int-to-byte v2, v5

    aput-byte v2, v1, v8

    const/4 v2, 0x2

    const/16 v3, 0x6d

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x3

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/4 v2, 0x4

    const/16 v3, 0x67

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x5

    int-to-byte v3, v5

    aput-byte v3, v1, v2

    const/4 v2, 0x6

    int-to-byte v3, v5

    aput-byte v3, v1, v2

    const/4 v2, 0x7

    const/16 v3, 0x67

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    const/16 v3, 0x6c

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x9

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xa

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/16 v2, 0xb

    const/16 v3, 0x66

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xc

    int-to-byte v3, v7

    aput-byte v3, v1, v2

    const/16 v2, 0xd

    const/16 v3, 0x72

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xe

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xf

    const/16 v3, 0x62

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x10

    const/16 v3, 0x61

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x11

    const/16 v3, 0x73

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x12

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x13

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/16 v2, 0x14

    const/16 v3, 0x61

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x15

    const/16 v3, 0x6e

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x16

    const/16 v3, 0x61

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x17

    const/16 v3, 0x6c

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x18

    const/16 v3, 0x79

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x19

    const/16 v3, 0x74

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1a

    int-to-byte v3, v7

    aput-byte v3, v1, v2

    const/16 v2, 0x1b

    const/16 v3, 0x63

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1c

    const/16 v3, 0x73

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1d

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/16 v2, 0x1e

    const/16 v3, 0x6e

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1f

    const/16 v3, 0x71

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    new-instance v1, Ljava/lang/String;

    new-array v2, v8, [B

    const/16 v3, 0x62

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [B

    int-to-byte v4, v7

    aput-byte v4, v3, v6

    const/16 v4, 0x6e

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    const/4 v4, 0x2

    const/16 v5, 0x74

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    new-array v3, v6, [Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/ob;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_3
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x17

    new-array v1, v1, [B

    const/16 v2, 0x61

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    const/16 v2, 0x6e

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    const/4 v2, 0x2

    const/16 v3, 0x64

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x3

    const/16 v3, 0x72

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x4

    int-to-byte v3, v5

    aput-byte v3, v1, v2

    const/4 v2, 0x5

    int-to-byte v3, v7

    aput-byte v3, v1, v2

    const/4 v2, 0x6

    const/16 v3, 0x64

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x7

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    const/16 v3, 0x61

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x9

    const/16 v3, 0x70

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xa

    const/16 v3, 0x70

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xb

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/16 v2, 0xc

    const/16 v3, 0x41

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xd

    const/16 v3, 0x6c

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xe

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xf

    const/16 v3, 0x72

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x10

    const/16 v3, 0x74

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x11

    const/16 v3, 0x44

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x12

    int-to-byte v3, v7

    aput-byte v3, v1, v2

    const/16 v2, 0x13

    const/16 v3, 0x61

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x14

    const/16 v3, 0x6c

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x15

    int-to-byte v3, v5

    aput-byte v3, v1, v2

    const/16 v2, 0x16

    const/16 v3, 0x67

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [B

    const/16 v3, 0x73

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    const/16 v3, 0x68

    int-to-byte v3, v3

    aput-byte v3, v2, v8

    const/4 v3, 0x2

    int-to-byte v4, v5

    aput-byte v4, v2, v3

    const/4 v3, 0x3

    const/16 v4, 0x77

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/16 v4, 0x76

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    int-to-byte v4, v5

    aput-byte v4, v3, v8

    const/4 v4, 0x2

    int-to-byte v5, v7

    aput-byte v5, v3, v4

    const/4 v4, 0x3

    const/16 v5, 0x64

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    new-array v3, v6, [Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/ob;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_4
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x2f

    new-array v1, v1, [B

    const/16 v2, 0x63

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    int-to-byte v2, v5

    aput-byte v2, v1, v8

    const/4 v2, 0x2

    const/16 v3, 0x6d

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x3

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/4 v2, 0x4

    const/16 v3, 0x67

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x5

    int-to-byte v3, v5

    aput-byte v3, v1, v2

    const/4 v2, 0x6

    int-to-byte v3, v5

    aput-byte v3, v1, v2

    const/4 v2, 0x7

    const/16 v3, 0x67

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    const/16 v3, 0x6c

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x9

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xa

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/16 v2, 0xb

    const/16 v3, 0x66

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xc

    int-to-byte v3, v7

    aput-byte v3, v1, v2

    const/16 v2, 0xd

    const/16 v3, 0x72

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xe

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xf

    const/16 v3, 0x62

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x10

    const/16 v3, 0x61

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x11

    const/16 v3, 0x73

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x12

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x13

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/16 v2, 0x14

    const/16 v3, 0x61

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x15

    const/16 v3, 0x6e

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x16

    const/16 v3, 0x61

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x17

    const/16 v3, 0x6c

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x18

    const/16 v3, 0x79

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x19

    const/16 v3, 0x74

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1a

    int-to-byte v3, v7

    aput-byte v3, v1, v2

    const/16 v2, 0x1b

    const/16 v3, 0x63

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1c

    const/16 v3, 0x73

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1d

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/16 v2, 0x1e

    const/16 v3, 0x46

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x1f

    int-to-byte v3, v7

    aput-byte v3, v1, v2

    const/16 v2, 0x20

    const/16 v3, 0x72

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x21

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x22

    const/16 v3, 0x62

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x23

    const/16 v3, 0x61

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x24

    const/16 v3, 0x73

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x25

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x26

    const/16 v3, 0x45

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x27

    const/16 v3, 0x6e

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x28

    const/16 v3, 0x63

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x29

    int-to-byte v3, v5

    aput-byte v3, v1, v2

    const/16 v2, 0x2a

    const/16 v3, 0x64

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x2b

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x2c

    const/16 v3, 0x72

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x2d

    const/16 v3, 0x24

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x37

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [B

    const/16 v3, 0x63

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    int-to-byte v3, v5

    aput-byte v3, v2, v8

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [B

    int-to-byte v4, v7

    aput-byte v4, v3, v6

    const/16 v4, 0x6e

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    const/4 v4, 0x2

    const/16 v5, 0x74

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    new-array v3, v6, [Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/ob;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_5
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x14

    new-array v1, v1, [B

    const/16 v2, 0x61

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    const/16 v2, 0x6e

    int-to-byte v2, v2

    aput-byte v2, v1, v8

    const/4 v2, 0x2

    const/16 v3, 0x64

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x3

    const/16 v3, 0x72

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x4

    int-to-byte v3, v5

    aput-byte v3, v1, v2

    const/4 v2, 0x5

    int-to-byte v3, v7

    aput-byte v3, v1, v2

    const/4 v2, 0x6

    const/16 v3, 0x64

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/4 v2, 0x7

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/16 v2, 0x8

    const/16 v3, 0x77

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x9

    int-to-byte v3, v7

    aput-byte v3, v1, v2

    const/16 v2, 0xa

    const/16 v3, 0x64

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xb

    const/16 v3, 0x67

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xc

    const/16 v3, 0x65

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xd

    const/16 v3, 0x74

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0xe

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    const/16 v2, 0xf

    const/16 v3, 0x54

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x10

    int-to-byte v3, v5

    aput-byte v3, v1, v2

    const/16 v2, 0x11

    const/16 v3, 0x61

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x12

    const/16 v3, 0x73

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    const/16 v2, 0x13

    const/16 v3, 0x74

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [B

    const/16 v3, 0x73

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    const/16 v3, 0x68

    int-to-byte v3, v3

    aput-byte v3, v2, v8

    const/4 v3, 0x2

    int-to-byte v4, v5

    aput-byte v4, v2, v3

    const/4 v3, 0x3

    const/16 v4, 0x77

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [B

    const/16 v4, 0x76

    int-to-byte v4, v4

    aput-byte v4, v3, v6

    int-to-byte v4, v5

    aput-byte v4, v3, v8

    const/4 v4, 0x2

    int-to-byte v5, v7

    aput-byte v5, v3, v4

    const/4 v4, 0x3

    const/16 v5, 0x64

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    new-array v3, v6, [Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/analytics/ob;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xda5 -> :sswitch_0
        0x172b -> :sswitch_3
        0x45c8 -> :sswitch_1
        0x13682 -> :sswitch_2
        0x166c8 -> :sswitch_5
        0x1e2d8 -> :sswitch_4
    .end sparse-switch
.end method

.method public static p1(I)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/firebase/analytics/od;->p1:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static p1(ILjava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/google/firebase/analytics/od;->p1:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static p2(I)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/firebase/analytics/od;->p2:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static p2(ILjava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/google/firebase/analytics/od;->p2:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static p3(I)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/firebase/analytics/od;->p3:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static p3(ILjava/lang/Object;)V
    .locals 2

    sget-object v0, Lcom/google/firebase/analytics/od;->p3:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
