.class public final Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;IIZLjava/lang/String;Lkotlin/jvm/functions/Function3;ZZI)Ljava/lang/String;
    .locals 8

    move v7, p7

    move v6, p6

    move-object v3, p4

    move v5, p3

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;->K6(IILjava/lang/String;Lkotlin/jvm/functions/Function3;ZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v4, p5

    goto :goto_0
.end method
