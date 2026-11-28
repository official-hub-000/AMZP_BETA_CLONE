.class public final Lcn/everphoto/sdkcommon/asset/model/AssetScanner;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sdkcommon/asset/model/AssetScanner$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/domain/core/model/LocalEntryStore;

.field public final b:Lcn/everphoto/domain/core/model/AssetStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcommon/asset/model/AssetScanner$Companion;

    invoke-direct {v0}, Lcn/everphoto/sdkcommon/asset/model/AssetScanner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/core/model/LocalEntryStore;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcommon/asset/model/AssetScanner;->a:Lcn/everphoto/domain/core/model/LocalEntryStore;

    iput-object p2, p0, Lcn/everphoto/sdkcommon/asset/model/AssetScanner;->b:Lcn/everphoto/domain/core/model/AssetStore;

    return-void
.end method
