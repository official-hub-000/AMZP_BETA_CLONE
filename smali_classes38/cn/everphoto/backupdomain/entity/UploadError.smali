.class public final Lcn/everphoto/backupdomain/entity/UploadError;
.super Lcn/everphoto/utils/exception/ClientError;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/backupdomain/entity/UploadError$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcn/everphoto/backupdomain/entity/UploadError$Companion;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/backupdomain/entity/UploadError$Companion;

    invoke-direct {v0}, Lcn/everphoto/backupdomain/entity/UploadError$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/backupdomain/entity/UploadError;->c:Lcn/everphoto/backupdomain/entity/UploadError$Companion;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, p1, v0, p3}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    return-void
.end method
