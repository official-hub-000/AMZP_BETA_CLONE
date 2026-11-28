.class public final Lcn/everphoto/network/entity/NReportRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NReportRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NReportRequest$Companion;


# instance fields
.field public final date:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "date"
    .end annotation
.end field

.field public final missionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mission_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NReportRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NReportRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NReportRequest;->Companion:Lcn/everphoto/network/entity/NReportRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NReportRequest;->missionId:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NReportRequest;->date:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NReportRequest;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getMissionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NReportRequest;->missionId:Ljava/lang/String;

    return-object v0
.end method
