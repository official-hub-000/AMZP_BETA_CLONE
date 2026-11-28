.class public interface abstract Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IBaseScenesModel;
.implements Lcom/xt/retouch/painter/function/api/IPainterCutout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel$Companion;,
        Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract D0(I)V
.end method

.method public abstract K6(IILjava/lang/String;Lkotlin/jvm/functions/Function3;ZZZ)Ljava/lang/String;
.end method

.method public abstract b()I
.end method

.method public abstract c8(IIIZ)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ)",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract s3(ILjava/lang/String;)Ljava/lang/String;
.end method
