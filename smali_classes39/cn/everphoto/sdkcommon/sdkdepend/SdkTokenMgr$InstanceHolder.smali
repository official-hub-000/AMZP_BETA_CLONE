.class public Lcn/everphoto/sdkcommon/sdkdepend/SdkTokenMgr$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/sdkcommon/sdkdepend/SdkTokenMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final a:Lcn/everphoto/sdkcommon/sdkdepend/SdkTokenMgr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcommon/sdkdepend/SdkTokenMgr;

    invoke-direct {v0}, Lcn/everphoto/sdkcommon/sdkdepend/SdkTokenMgr;-><init>()V

    sput-object v0, Lcn/everphoto/sdkcommon/sdkdepend/SdkTokenMgr$InstanceHolder;->a:Lcn/everphoto/sdkcommon/sdkdepend/SdkTokenMgr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
