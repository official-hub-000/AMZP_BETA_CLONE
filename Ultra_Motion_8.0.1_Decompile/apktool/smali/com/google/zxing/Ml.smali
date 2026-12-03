.class public final Lcom/google/zxing/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/zxing/I28;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/String;Lcom/google/zxing/j;IILjava/util/Map;)Lx4x/n;
    .locals 7

    sget-object v0, Lcom/google/zxing/Ml$j;->n:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "No encoder available for format "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    new-instance v0, Lak/j;

    invoke-direct {v0}, Lak/j;-><init>()V

    :goto_0
    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move-object v1, v0

    goto :goto_1

    :pswitch_1
    new-instance v0, LEe/j;

    invoke-direct {v0}, LEe/j;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v0, LNDY/n;

    invoke-direct {v0}, LNDY/n;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v0, LXO/j;

    invoke-direct {v0}, LXO/j;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance v0, LNDY/o;

    invoke-direct {v0}, LNDY/o;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance v0, LNDY/Ml;

    invoke-direct {v0}, LNDY/Ml;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance v0, LNDY/fuX;

    invoke-direct {v0}, LNDY/fuX;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance v0, LNDY/Wre;

    invoke-direct {v0}, LNDY/Wre;-><init>()V

    goto :goto_0

    :pswitch_8
    new-instance v0, LZP/j;

    invoke-direct {v0}, LZP/j;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance v0, LNDY/Xo;

    invoke-direct {v0}, LNDY/Xo;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance v0, LNDY/aC;

    invoke-direct {v0}, LNDY/aC;-><init>()V

    goto :goto_0

    :pswitch_b
    new-instance v0, LNDY/l3D;

    invoke-direct {v0}, LNDY/l3D;-><init>()V

    goto :goto_0

    :pswitch_c
    new-instance v0, LNDY/C;

    invoke-direct {v0}, LNDY/C;-><init>()V

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v6}, Lcom/google/zxing/I28;->n(Ljava/lang/String;Lcom/google/zxing/j;IILjava/util/Map;)Lx4x/n;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
