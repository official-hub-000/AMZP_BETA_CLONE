.class public final Lcom/vega/edit/base/dock/IDockManager$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/dock/IDockManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;I)V
    .locals 6

    move v4, p4

    move-object v3, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-interface/range {v0 .. v5}, Lcom/vega/edit/base/dock/IDockManager;->y2(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;)V

    return-void

    :cond_2
    move-object v5, p5

    goto :goto_0
.end method

.method public static b(Lcom/vega/edit/base/dock/IDockManager;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/vega/edit/base/dock/IDockManager;->n0(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
