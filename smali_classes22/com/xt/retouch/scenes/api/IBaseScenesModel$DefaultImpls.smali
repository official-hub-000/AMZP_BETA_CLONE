.class public final Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/api/IBaseScenesModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/scenes/api/IBaseScenesModel;FLandroid/graphics/PointF;Landroid/graphics/PointF;JLkotlin/jvm/functions/Function0;I)V
    .locals 8

    move-object v7, p6

    move-wide v4, p4

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x12c

    :cond_0
    const/4 v6, 0x0

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->x(FLandroid/graphics/PointF;Landroid/graphics/PointF;JLjava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V
    .locals 2

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 p7, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 p8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 p9, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 p10, 0x1

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/4 p11, 0x1

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 p12, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/4 p13, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/16 p14, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 p15, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const-string p16, ""

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 p17, 0x0

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 p18, -0x1

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 p19, 0x0

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 p20, 0x0

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 p21, 0x0

    :cond_13
    invoke-interface/range {p0 .. p21}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->e5(Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZ)V

    return-void
.end method

.method public static synthetic c(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->qc(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
