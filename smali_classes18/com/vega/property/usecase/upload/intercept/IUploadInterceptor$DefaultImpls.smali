.class public final Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Ljava/util/List;)Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;
    .locals 3

    new-instance v2, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {v2, v1, p0, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    return-object v2
.end method
