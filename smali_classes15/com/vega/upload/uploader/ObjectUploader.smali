.class public final Lcom/vega/upload/uploader/ObjectUploader;
.super Lcom/vega/upload/uploader/AbstractUploader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/upload/uploader/ObjectUploader$Companion;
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
.field public static final h:Lcom/vega/upload/uploader/ObjectUploader$Companion;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/upload/UploadTosAuth;

.field public final f:Ljava/lang/String;

.field public g:Lcom/ss/bduploader/BDObjectUploader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/upload/uploader/ObjectUploader$Companion;

    invoke-direct {v0}, Lcom/vega/upload/uploader/ObjectUploader$Companion;-><init>()V

    sput-object v0, Lcom/vega/upload/uploader/ObjectUploader;->h:Lcom/vega/upload/uploader/ObjectUploader$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/upload/uploader/AbstractUploader;-><init>()V

    iput-object p1, p0, Lcom/vega/upload/uploader/ObjectUploader;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/upload/uploader/ObjectUploader;->e:Lcom/vega/upload/UploadTosAuth;

    iput-object p3, p0, Lcom/vega/upload/uploader/ObjectUploader;->f:Ljava/lang/String;

    return-void
.end method
