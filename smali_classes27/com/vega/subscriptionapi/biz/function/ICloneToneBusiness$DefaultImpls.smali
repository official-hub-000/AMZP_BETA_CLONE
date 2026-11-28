.class public final Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Ljava/util/List;Ljava/lang/String;ZZLjava/util/Map;ZLkotlin/jvm/functions/Function2;I)V
    .locals 10

    move/from16 v1, p9

    move/from16 v9, p7

    move-object/from16 v8, p6

    move v6, p5

    move v5, p4

    move-object v4, p3

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const-string v4, ""

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    :cond_5
    move-object v1, p0

    move-object v3, p2

    move-object/from16 p0, p8

    invoke-interface/range {v1 .. v10}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->m(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Map;ZLkotlin/jvm/functions/Function2;)V

    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_0
.end method
