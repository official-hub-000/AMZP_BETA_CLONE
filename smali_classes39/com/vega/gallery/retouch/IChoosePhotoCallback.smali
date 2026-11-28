.class public interface abstract Lcom/vega/gallery/retouch/IChoosePhotoCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/retouch/IChoosePhotoCallback$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Z)V
.end method

.method public abstract b(Lcom/vega/gallery/retouch/IPhotoChooserAbility;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/retouch/IPhotoChooserAbility;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/retouch/MediaInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onCancel()V
.end method
