.class public final Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZI)V
    .locals 9

    move/from16 v1, p8

    move/from16 v8, p7

    move v7, p6

    move v5, p5

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, v1, 0x4

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    move-object v0, p0

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lcom/retouch/layermanager/api/layer/ability/ColorCurveAbility;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    move-object v4, p4

    goto :goto_0
.end method
