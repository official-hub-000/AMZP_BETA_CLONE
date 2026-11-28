.class public final Lcom/vega/edit/base/clonetone/ICloneTone$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/clonetone/ICloneTone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/edit/base/clonetone/ICloneTone;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;LX/32E;LX/32E;Lkotlin/jvm/functions/Function7;I)V
    .locals 16

    move-object/from16 v4, p4

    move-object/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v1, p21

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    and-int/lit8 v0, v1, 0x8

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    and-int/lit16 v0, v1, 0x80

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    move-object v8, v13

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object v9, v13

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    move-object v10, v13

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    move-object v11, v13

    :cond_6
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_7

    move-object v12, v13

    :cond_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_8

    :goto_1
    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v14, p14

    move-object/from16 v0, p0

    move-object/from16 v15, p15

    move-object/from16 p0, p16

    move-object/from16 v1, p1

    move-object/from16 p1, p17

    move-object/from16 p3, p19

    move-object/from16 p4, p20

    move-object/from16 p2, p18

    invoke-interface/range {v0 .. v20}, Lcom/vega/edit/base/clonetone/ICloneTone;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;LX/32E;LX/32E;Lkotlin/jvm/functions/Function7;)V

    return-void

    :cond_8
    move-object/from16 v13, p13

    goto :goto_1

    :cond_9
    move-object/from16 v5, p5

    goto :goto_0
.end method
