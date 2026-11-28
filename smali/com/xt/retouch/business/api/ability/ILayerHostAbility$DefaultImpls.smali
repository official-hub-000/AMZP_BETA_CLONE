.class public final Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/api/ability/ILayerHostAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {p0, p1, p2, p3, v1}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->h2(IZZZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
