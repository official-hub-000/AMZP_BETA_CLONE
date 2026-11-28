.class public final Lcom/vega/cloud/upload/material/IUploadMaterialApi$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/upload/material/IUploadMaterialApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/cloud/upload/material/IUploadMaterialApi;Lcom/vega/cloud/upload/material/UploadMaterialItem;)V
    .locals 2

    new-instance v1, Lcom/vega/cloud/upload/material/UploadMaterialParams;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/cloud/upload/material/UploadMaterialParams;-><init>(I)V

    invoke-interface {p0, p1, v1}, Lcom/vega/cloud/upload/material/IUploadMaterialApi;->d(Lcom/vega/cloud/upload/material/UploadMaterialItem;Lcom/vega/cloud/upload/material/UploadMaterialParams;)V

    return-void
.end method
