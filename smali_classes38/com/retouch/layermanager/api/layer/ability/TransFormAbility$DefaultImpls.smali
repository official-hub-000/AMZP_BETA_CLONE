.class public final Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-interface {p0, p1, p2, v1, p3}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;->D0(FFZZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
