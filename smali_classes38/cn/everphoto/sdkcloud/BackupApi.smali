.class public final Lcn/everphoto/sdkcloud/BackupApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sdkcloud/BackupApi$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/BackupApi$Companion;

    invoke-direct {v0}, Lcn/everphoto/sdkcloud/BackupApi$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/sdkcloud/userscope/DaggerUserCloudComponent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/BackupApi;->a:Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    return-void
.end method
