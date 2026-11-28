.class public final Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

.field public b:Lcn/everphoto/sdkcloud/depend/DependTokenDelegate;

.field public c:Lcn/everphoto/sdkcloud/depend/DependTranscodeDelegate;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;
    .locals 2

    new-instance v1, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;

    invoke-direct {v1}, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;-><init>()V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig$Builder;->b:Lcn/everphoto/sdkcloud/depend/DependTokenDelegate;

    iput-object v0, v1, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;->a:Lcn/everphoto/sdkcloud/depend/DependTokenDelegate;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig$Builder;->c:Lcn/everphoto/sdkcloud/depend/DependTranscodeDelegate;

    iput-object v0, v1, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;->c:Lcn/everphoto/sdkcloud/depend/DependTranscodeDelegate;

    iget-boolean v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig$Builder;->d:Z

    iput-boolean v0, v1, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;->d:Z

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig$Builder;->e:Ljava/lang/String;

    iput-object v0, v1, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;->e:Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig$Builder;->f:Ljava/lang/String;

    iput-object v0, v1, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;->f:Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig$Builder;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    iput-object v0, v1, Lcn/everphoto/sdkcloud/EverphotoSdkCloudConfig;->b:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    return-object v1
.end method
