.class public final Lcn/everphoto/backupdomain/entity/UploadError$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/backupdomain/entity/UploadError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcn/everphoto/backupdomain/entity/UploadError;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/backupdomain/entity/UploadError;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/16 v0, 0x3e80

    invoke-direct {v2, v3, v1, v0}, Lcn/everphoto/backupdomain/entity/UploadError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    return-object v2
.end method
