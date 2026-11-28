.class public final Lcn/everphoto/network/entity/NReportSuspectMd5Request;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NReportSuspectMd5Request$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NReportSuspectMd5Request$Companion;


# instance fields
.field public final assetId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NReportSuspectMd5Request$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NReportSuspectMd5Request$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NReportSuspectMd5Request;->Companion:Lcn/everphoto/network/entity/NReportSuspectMd5Request$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NReportSuspectMd5Request;->assetId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NReportSuspectMd5Request;->md5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAssetId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NReportSuspectMd5Request;->assetId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NReportSuspectMd5Request;->md5:Ljava/lang/String;

    return-object v0
.end method
