.class public final Lcn/everphoto/network/entity/NCheckInPushRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NCheckInPushRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NCheckInPushRequest$Companion;


# instance fields
.field public final checkinPush:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "checkin_push"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NCheckInPushRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NCheckInPushRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NCheckInPushRequest;->Companion:Lcn/everphoto/network/entity/NCheckInPushRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCheckInPushRequest;->checkinPush:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getCheckinPush()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckInPushRequest;->checkinPush:Ljava/lang/Boolean;

    return-object v0
.end method
