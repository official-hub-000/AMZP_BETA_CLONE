.class public interface abstract Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IBaseScenesModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;,
        Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A7(JLjava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/xt/retouch/painter/function/api/IPainterBatchEdit$ApplyToAllCallback;",
            "Z)V"
        }
    .end annotation
.end method

.method public abstract Ge(Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract Kh()J
.end method

.method public abstract P0(J)Z
.end method

.method public abstract Yb(J)Z
.end method

.method public abstract kf()V
.end method

.method public abstract l8(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;
.end method

.method public abstract o0(J)Z
.end method

.method public abstract p1(Landroid/graphics/Bitmap;)J
.end method

.method public abstract p8()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract r1(Landroid/util/Size;Landroid/graphics/Rect;)V
.end method

.method public abstract t7(Lcom/xt/retouch/scenes/api/edit/batch/IBatchEditScenesModel$BatchItemIDs;Ljava/lang/String;ZZ)V
.end method
