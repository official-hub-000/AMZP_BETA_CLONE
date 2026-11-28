.class public final Lcom/vega/upload/uploader/MultiImageUploader;
.super Lcom/vega/upload/uploader/AbstractUploader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/upload/uploader/MultiImageUploader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/upload/uploader/AbstractUploader<",
        "Lcom/ss/bduploader/BDImageInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/upload/uploader/MultiImageUploader$Companion;


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/upload/UploadTosAuth;

.field public final f:I

.field public final g:I

.field public h:Lcom/ss/bduploader/BDImageUploader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/upload/uploader/MultiImageUploader$Companion;

    invoke-direct {v0}, Lcom/vega/upload/uploader/MultiImageUploader$Companion;-><init>()V

    sput-object v0, Lcom/vega/upload/uploader/MultiImageUploader;->i:Lcom/vega/upload/uploader/MultiImageUploader$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/upload/UploadTosAuth;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/upload/UploadTosAuth;",
            "II)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/upload/uploader/AbstractUploader;-><init>()V

    iput-object p1, p0, Lcom/vega/upload/uploader/MultiImageUploader;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/upload/uploader/MultiImageUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput p3, p0, Lcom/vega/upload/uploader/MultiImageUploader;->f:I

    iput p4, p0, Lcom/vega/upload/uploader/MultiImageUploader;->g:I

    return-void
.end method
