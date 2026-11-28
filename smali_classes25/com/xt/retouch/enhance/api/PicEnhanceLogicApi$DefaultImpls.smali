.class public final Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;Lcom/xt/retouch/painter/model/enhance/PicEnhance;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->f(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Z)V

    return-void
.end method
