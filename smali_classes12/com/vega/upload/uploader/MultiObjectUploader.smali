.class public final Lcom/vega/upload/uploader/MultiObjectUploader;
.super Lcom/vega/upload/uploader/AbstractUploader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/upload/uploader/MultiObjectUploader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/upload/uploader/AbstractUploader<",
        "Lcom/ss/bduploader/BDObjectInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/upload/uploader/MultiObjectUploader$Companion;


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

.field public f:Lcom/ss/bduploader/BDObjectUploader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/upload/uploader/MultiObjectUploader$Companion;

    invoke-direct {v0}, Lcom/vega/upload/uploader/MultiObjectUploader$Companion;-><init>()V

    sput-object v0, Lcom/vega/upload/uploader/MultiObjectUploader;->g:Lcom/vega/upload/uploader/MultiObjectUploader$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/upload/UploadTosAuth;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/upload/UploadTosAuth;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/upload/uploader/AbstractUploader;-><init>()V

    iput-object p1, p0, Lcom/vega/upload/uploader/MultiObjectUploader;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/upload/uploader/MultiObjectUploader;->e:Lcom/vega/upload/UploadTosAuth;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/vega/upload/uploader/MultiObjectUploader;->f:Lcom/ss/bduploader/BDObjectUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/bduploader/BDObjectUploader;->close()V

    :cond_0
    iget-object v1, p0, Lcom/vega/upload/uploader/MultiObjectUploader;->f:Lcom/ss/bduploader/BDObjectUploader;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/bduploader/BDObjectUploader;->setListener(Lcom/ss/bduploader/BDObjectUploaderListener;)V

    :cond_1
    return-void
.end method
