.class public interface abstract Lcom/xt/retouch/painter/function/api/IPainterComposition;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/function/api/IPainterComposition$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract G2(IZ)V
.end method

.method public abstract j8(I)V
.end method

.method public abstract ni(ILjava/util/List;ZLjava/lang/String;F)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;Z",
            "Ljava/lang/String;",
            "F)V"
        }
    .end annotation
.end method

.method public abstract y3(ILjava/util/List;)Landroid/graphics/Bitmap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation
.end method
