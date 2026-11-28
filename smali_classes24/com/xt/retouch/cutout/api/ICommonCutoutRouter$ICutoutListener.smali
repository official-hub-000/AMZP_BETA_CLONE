.class public interface abstract Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/cutout/api/ICommonCutoutRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ICutoutListener"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(ZLcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract exit()V
.end method

.method public abstract onCancel()V
.end method
