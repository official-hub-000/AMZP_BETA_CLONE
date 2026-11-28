.class public final Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;JZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 8

    move v7, p6

    move-wide v5, p4

    move-object v4, p3

    const/4 v2, 0x0

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const-wide/32 v5, 0x5265c00

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object p1, p7

    move-object p0, v2

    invoke-interface/range {v0 .. v9}, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
