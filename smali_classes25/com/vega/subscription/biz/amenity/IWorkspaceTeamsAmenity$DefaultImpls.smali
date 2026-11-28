.class public final Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;Ljava/lang/String;Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLkotlin/jvm/functions/Function2;I)Z
    .locals 9

    move/from16 v1, p8

    move v7, p6

    move-object v5, p5

    move-object v4, p4

    move-object v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;->b:Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const-string v4, ""

    :cond_1
    and-int/lit8 v0, v1, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    move-object v5, v8

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    :goto_1
    move-object v1, p1

    move-object v3, p3

    move-object v0, p0

    invoke-interface/range {v0 .. v8}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->p(Ljava/lang/String;Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZZLkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_4
    move-object/from16 v8, p7

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)Z
    .locals 2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->E(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
