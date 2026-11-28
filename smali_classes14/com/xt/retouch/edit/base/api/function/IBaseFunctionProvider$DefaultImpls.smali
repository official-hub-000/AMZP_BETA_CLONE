.class public final Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->t(Ljava/lang/Integer;Landroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public static synthetic b(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;IIZLkotlin/jvm/functions/Function0;I)V
    .locals 7

    move-object v6, p4

    move v5, p3

    move v4, p2

    move v2, p1

    const/4 v1, 0x0

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    move-object v0, p0

    move v3, v1

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->s(IIIIZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic c(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;ZLkotlin/jvm/functions/Function0;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-interface {p0, p1, v1, p2, v2}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->A(ZZLkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
