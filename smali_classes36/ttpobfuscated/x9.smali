.class public final Lttpobfuscated/x9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/x9$a;
    }
.end annotation


# direct methods
.method public static final a(Lttpobfuscated/w9;Ljava/util/List;Lttpobfuscated/s;Lkotlin/Lazy;Lttpobfuscated/sf;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/f4;Lttpobfuscated/bg;Lttpobfuscated/nc;)Lttpobfuscated/h7;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/w9;",
            "Ljava/util/List<",
            "LX/32j;",
            ">;",
            "Lttpobfuscated/s;",
            "Lkotlin/Lazy<",
            "+",
            "Lkotlinx/coroutines/Deferred<",
            "Lttpobfuscated/sf;",
            ">;>;",
            "Lttpobfuscated/sf;",
            "Lttp/orbu/sdk/configuration/model/GeneralConfig;",
            "Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;",
            "Lttpobfuscated/f4;",
            "Lttpobfuscated/bg;",
            "Lttpobfuscated/nc<",
            "Lttp/orbu/sdk/requestvalidator/Request;",
            ">;)",
            "Lttpobfuscated/h7;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p5

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p6

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, p9

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lttpobfuscated/x9$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x2

    const/4 v0, 0x0

    move-object v5, p3

    move-object/from16 p9, p7

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v2, Lttpobfuscated/o;

    invoke-direct {v2, v3}, Lttpobfuscated/o;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1
    new-instance v2, Lttpobfuscated/n;

    invoke-direct {v2, v3}, Lttpobfuscated/n;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    new-instance v2, Lttpobfuscated/a0;

    invoke-direct {v2, v3}, Lttpobfuscated/a0;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    new-instance v2, Lttpobfuscated/o9;

    invoke-direct {v2, v3}, Lttpobfuscated/o9;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    new-instance v2, Lttpobfuscated/f7;

    invoke-direct {v2, v3}, Lttpobfuscated/f7;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v2, Lttpobfuscated/yc;

    invoke-direct {v2, v3}, Lttpobfuscated/yc;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance v2, Lttpobfuscated/n6;

    invoke-direct {v2, v3}, Lttpobfuscated/n6;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance v2, Lttpobfuscated/ua;

    invoke-direct {v2, v3}, Lttpobfuscated/ua;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance v2, Lttpobfuscated/r6;

    invoke-direct {v2, v3}, Lttpobfuscated/r6;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance v2, Lttpobfuscated/yf;

    invoke-direct {v2, v3}, Lttpobfuscated/yf;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance v2, Lttpobfuscated/l6;

    invoke-direct {v2, v3}, Lttpobfuscated/l6;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_b
    new-instance v2, Lttpobfuscated/sa;

    invoke-direct {v2, v3}, Lttpobfuscated/sa;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_c
    new-instance v2, Lttpobfuscated/m6;

    invoke-direct {v2, v3}, Lttpobfuscated/m6;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_d
    new-instance v2, Lttpobfuscated/ta;

    invoke-direct {v2, v3}, Lttpobfuscated/ta;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_e
    new-instance v2, Lttpobfuscated/i6;

    invoke-direct {v2, v3}, Lttpobfuscated/i6;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_f
    new-instance v2, Lttpobfuscated/f5;

    invoke-direct {v2, v3}, Lttpobfuscated/f5;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_10
    new-instance v2, Lttpobfuscated/p6;

    invoke-direct {v2, v3}, Lttpobfuscated/p6;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_11
    new-instance v2, Lttpobfuscated/q6;

    invoke-direct {v2, v3}, Lttpobfuscated/q6;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_12
    new-instance v2, Lttpobfuscated/ib;

    invoke-direct {v2, v3}, Lttpobfuscated/ib;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_13
    new-instance v2, Lttpobfuscated/hb;

    invoke-direct {v2, v3}, Lttpobfuscated/hb;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_14
    new-instance v2, Lttpobfuscated/d9;

    invoke-direct {v2, v3}, Lttpobfuscated/d9;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_15
    new-instance v2, Lttpobfuscated/f6;

    invoke-direct {v2, v3}, Lttpobfuscated/f6;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_16
    new-instance v2, Lttpobfuscated/j6;

    invoke-direct {v2, v3}, Lttpobfuscated/j6;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_17
    new-instance v2, Lttpobfuscated/w6;

    invoke-direct {v2, v3}, Lttpobfuscated/w6;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_18
    new-instance v2, Lttpobfuscated/h6;

    invoke-direct {v2, v3}, Lttpobfuscated/h6;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_19
    new-instance v2, Lttpobfuscated/g6;

    invoke-direct {v2, v3}, Lttpobfuscated/g6;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1a
    new-instance v2, Lttpobfuscated/z1;

    invoke-direct {v2, v3}, Lttpobfuscated/z1;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1b
    new-instance v2, Lttpobfuscated/o6;

    invoke-direct {v2, v3, v5}, Lttpobfuscated/o6;-><init>(Ljava/util/List;Lkotlin/Lazy;)V

    goto/16 :goto_0

    :pswitch_1c
    new-instance v2, Lttpobfuscated/cb;

    invoke-direct {v2, v3, v5}, Lttpobfuscated/cb;-><init>(Ljava/util/List;Lkotlin/Lazy;)V

    goto/16 :goto_0

    :pswitch_1d
    new-instance v2, Lttpobfuscated/k6;

    invoke-direct {v2, v3, v0, v1, v0}, Lttpobfuscated/k6;-><init>(Ljava/util/List;Lttpobfuscated/g8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :pswitch_1e
    new-instance v2, Lttpobfuscated/f8;

    invoke-direct {v2, v3, v0, v1, v0}, Lttpobfuscated/f8;-><init>(Ljava/util/List;Lttpobfuscated/g8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :pswitch_1f
    sget-object v0, Lttpobfuscated/gg;->c:Lttpobfuscated/gg$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/gg;->d:Lttpobfuscated/gg;

    iget-boolean v0, v0, Lttpobfuscated/gg;->a:Z

    if-eqz v0, :cond_1

    if-eqz p9, :cond_0

    new-instance v2, Lttpobfuscated/tc;

    move-object p3, v2

    move-object p4, v3

    move-object p5, v4

    move-object/from16 p6, p9

    move-object p7, v5

    move-object p8, p2

    invoke-direct/range {p3 .. p8}, Lttpobfuscated/tc;-><init>(Ljava/util/List;Lttpobfuscated/s;Lttpobfuscated/f4;Lkotlin/Lazy;Lttpobfuscated/nc;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lttpobfuscated/tc;

    const/4 v5, 0x0

    const/16 p1, 0xc

    move-object v2, v2

    move-object v3, v3

    move-object v4, v4

    move-object v6, v5

    move-object p0, p2

    move-object p2, v5

    invoke-direct/range {v2 .. v9}, Lttpobfuscated/tc;-><init>(Ljava/util/List;Lttpobfuscated/s;Lttpobfuscated/f4;Lkotlin/Lazy;Lttpobfuscated/nc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    if-eqz p9, :cond_2

    move-object v6, p8

    if-eqz v6, :cond_2

    new-instance v2, Lttpobfuscated/uc;

    move-object v2, v2

    move-object v3, v3

    move-object v4, v4

    move-object/from16 v5, p9

    move-object p0, p0

    move-object p1, p1

    move-object p2, p2

    invoke-direct/range {v2 .. v9}, Lttpobfuscated/uc;-><init>(Ljava/util/List;Lttpobfuscated/s;Lttpobfuscated/f4;Lttpobfuscated/bg;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/nc;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lttpobfuscated/uc;

    const/4 v5, 0x0

    const/16 p3, 0xc

    move-object v6, v5

    move-object p4, v5

    invoke-direct/range {v2 .. v11}, Lttpobfuscated/uc;-><init>(Ljava/util/List;Lttpobfuscated/s;Lttpobfuscated/f4;Lttpobfuscated/bg;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/nc;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :pswitch_20
    new-instance v2, Lttpobfuscated/q;

    invoke-direct {v2, v3, v4}, Lttpobfuscated/q;-><init>(Ljava/util/List;Lttpobfuscated/s;)V

    goto :goto_0

    :pswitch_21
    move-object v6, p4

    if-eqz p9, :cond_3

    new-instance v2, Lttpobfuscated/u8;

    move-object p2, v2

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    move-object p6, v6

    move-object p7, p0

    move-object p8, p1

    invoke-direct/range {p2 .. p9}, Lttpobfuscated/u8;-><init>(Ljava/util/List;Lttpobfuscated/s;Lkotlin/Lazy;Lttpobfuscated/sf;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/f4;)V

    goto :goto_0

    :cond_3
    new-instance v2, Lttpobfuscated/u8;

    const/4 p2, 0x0

    const/16 p3, 0x40

    move-object p4, p2

    invoke-direct/range {v2 .. v11}, Lttpobfuscated/u8;-><init>(Ljava/util/List;Lttpobfuscated/s;Lkotlin/Lazy;Lttpobfuscated/sf;Lttp/orbu/sdk/configuration/model/GeneralConfig;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/f4;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :pswitch_22
    new-instance v2, Lttpobfuscated/c9;

    invoke-direct {v2, v3}, Lttpobfuscated/c9;-><init>(Ljava/util/List;)V

    goto :goto_0

    :pswitch_23
    new-instance v2, Lttpobfuscated/e7;

    invoke-direct {v2, v3, v0, v1, v0}, Lttpobfuscated/e7;-><init>(Ljava/util/List;Lttpobfuscated/p7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :pswitch_24
    new-instance v2, Lttpobfuscated/a9;

    invoke-direct {v2, v3}, Lttpobfuscated/a9;-><init>(Ljava/util/List;)V

    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
