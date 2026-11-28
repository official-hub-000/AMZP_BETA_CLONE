.class public final Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;)Z
    .locals 2

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;->Y0()Lcom/xt/retouch/effect/api/beautyface/SideAdjustResource;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/beautyface/SideAdjustResource;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;->Y0()Lcom/xt/retouch/effect/api/beautyface/SideAdjustResource;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/effect/api/beautyface/SideAdjustResource;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
