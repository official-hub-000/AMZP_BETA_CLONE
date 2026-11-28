.class public final Lcn/everphoto/network/entity/NQueryRealNameAuthRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NQueryRealNameAuthRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NQueryRealNameAuthRequest$Companion;


# instance fields
.field public final appId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_id"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NQueryRealNameAuthRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NQueryRealNameAuthRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NQueryRealNameAuthRequest;->Companion:Lcn/everphoto/network/entity/NQueryRealNameAuthRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NQueryRealNameAuthRequest;->appId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NQueryRealNameAuthRequest;->scene:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAppId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NQueryRealNameAuthRequest;->appId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NQueryRealNameAuthRequest;->scene:Ljava/lang/String;

    return-object v0
.end method
