.class public final Lcom/vega/adapi/credit/ICreditGlobalViewModel$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adapi/credit/ICreditGlobalViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/adapi/credit/ICreditGlobalViewModel;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 11

    move/from16 v1, p8

    move-object/from16 v9, p5

    move-object v7, p3

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_4

    const-wide/16 v2, 0x7530

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    :goto_1
    and-int/lit8 v0, v1, 0x10

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v7, v10

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const-string v9, "cc_credit_common_activity"

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    :goto_2
    move-object v1, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p4

    move-object/from16 p0, p7

    invoke-interface/range {v1 .. v11}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->g(JZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v10, p6

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/adapi/credit/ICreditGlobalViewModel;JLjava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 6

    move-object v5, p4

    move-wide v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x7530

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    move-object v0, p0

    move-object v4, p3

    move-object p0, p5

    invoke-interface/range {v0 .. v6}, Lcom/vega/adapi/credit/ICreditGlobalViewModel;->c(JZLjava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
