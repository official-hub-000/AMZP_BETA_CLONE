.class public final Lcom/retouch/layermanager/api/layer/Layer$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/retouch/layermanager/api/layer/Layer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/retouch/layermanager/api/layer/Layer;I)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {p0, v1, v2}, Lcom/retouch/layermanager/api/layer/Layer;->A1(ZZ)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic b(Lcom/retouch/layermanager/api/layer/Layer;I)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {p0, v1, v2}, Lcom/retouch/layermanager/api/layer/Layer;->t(ZZ)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
