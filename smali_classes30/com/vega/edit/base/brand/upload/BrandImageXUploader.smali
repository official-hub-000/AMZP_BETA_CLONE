.class public final Lcom/vega/edit/base/brand/upload/BrandImageXUploader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/brand/upload/BrandImageXUploader$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/upload/uploader/IUploadListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/upload/uploader/IUploadListener<",
            "Lcom/ss/bduploader/BDImageXInfo;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/ss/bduploader/BDImageXUploader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/brand/upload/BrandImageXUploader$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/brand/upload/BrandImageXUploader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;Ljava/lang/String;Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper$uploadImageX$uploader$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/brand/upload/BrandImageXUploader;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/brand/upload/BrandImageXUploader;->b:Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    iput-object p3, p0, Lcom/vega/edit/base/brand/upload/BrandImageXUploader;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/brand/upload/BrandImageXUploader;->d:Lcom/vega/upload/uploader/IUploadListener;

    return-void
.end method
