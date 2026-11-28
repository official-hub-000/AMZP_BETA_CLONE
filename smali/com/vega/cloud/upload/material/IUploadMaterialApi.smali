.class public interface abstract Lcom/vega/cloud/upload/material/IUploadMaterialApi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/upload/IUploadApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/upload/material/IUploadMaterialApi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract d(Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/cloud/upload/material/UploadMaterialParams;)V
.end method

.method public abstract e()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/material/UploadMaterialItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f(JLjava/lang/String;)Landroidx/lifecycle/MutableLiveData;
.end method
