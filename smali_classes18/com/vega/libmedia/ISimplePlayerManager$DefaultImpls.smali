.class public final Lcom/vega/libmedia/ISimplePlayerManager$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmedia/ISimplePlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/libmedia/ISimplePlayerManager;Landroid/content/Context;ZZZZZZILkotlin/jvm/functions/Function1;I)Lcom/vega/libmedia/ISimplePlayer;
    .locals 11

    move/from16 v1, p10

    move-object/from16 v4, p9

    move/from16 v10, p7

    move/from16 v9, p6

    move/from16 v8, p5

    move v7, p4

    move v6, p3

    move v5, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const-string v3, ""

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    sget-object v4, Lcom/vega/libmedia/ISimplePlayerManager$createPlayer$1;->e:Lcom/vega/libmedia/ISimplePlayerManager$createPlayer$1;

    :cond_6
    move-object v2, p1

    move/from16 v1, p8

    move-object v0, p0

    invoke-interface/range {v0 .. v10}, Lcom/vega/libmedia/ISimplePlayerManager;->j(ILandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZ)Lcom/vega/libmedia/ISimplePlayer;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/libmedia/ISimplePlayerManager;Landroid/content/Context;ILkotlin/jvm/functions/Function1;)Lcom/vega/libmedia/ISimplePlayer;
    .locals 4

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, v2

    move p0, v2

    move p1, v2

    invoke-interface/range {v0 .. v7}, Lcom/vega/libmedia/ISimplePlayerManager;->k(Landroid/content/Context;ZZZZILkotlin/jvm/functions/Function1;)Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lcom/vega/libmedia/ISimplePlayerManager;I)V
    .locals 1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->o(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/vega/libmedia/ISimplePlayerManager;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x320

    invoke-interface {p0, v0, p2, p1}, Lcom/vega/libmedia/ISimplePlayerManager;->a(ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic e(Lcom/vega/libmedia/ISimplePlayerManager;Lcom/vega/libmedia/prerender/PreRenderScene;Z)V
    .locals 1

    const-string v0, ""

    invoke-interface {p0, p1, p2, v0}, Lcom/vega/libmedia/ISimplePlayerManager;->t(Lcom/vega/libmedia/prerender/PreRenderScene;ZLjava/lang/String;)V

    return-void
.end method
