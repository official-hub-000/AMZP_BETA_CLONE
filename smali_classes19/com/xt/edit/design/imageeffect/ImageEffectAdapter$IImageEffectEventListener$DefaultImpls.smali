.class public final Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;IZZLjava/lang/String;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;I)V
    .locals 8

    move-object v7, p6

    move-object v6, p5

    move v5, p4

    const/4 v4, 0x0

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const-string v6, ""

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v7}, Lcom/xt/edit/design/imageeffect/ImageEffectAdapter$IImageEffectEventListener;->k(Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;IZLjava/lang/Boolean;ZLjava/lang/String;Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;)V

    return-void
.end method
