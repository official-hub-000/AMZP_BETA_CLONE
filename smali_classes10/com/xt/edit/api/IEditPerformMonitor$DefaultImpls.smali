.class public final Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/api/IEditPerformMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 6

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    move-object v0, p0

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, Lcom/xt/edit/api/IEditPerformMonitor;->w0(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 6

    move-object v5, p4

    move-object v3, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    const/4 v2, 0x0

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    :cond_2
    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lcom/xt/edit/api/IEditPerformMonitor;->a0(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v4, p3

    goto :goto_0
.end method
