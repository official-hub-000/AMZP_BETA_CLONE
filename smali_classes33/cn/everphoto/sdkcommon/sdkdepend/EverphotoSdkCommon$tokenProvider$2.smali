.class public final Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$tokenProvider$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/utils/config/DependToken;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;-><init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$tokenProvider$2;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcn/everphoto/utils/config/DependToken$SessionToken;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getNewToken for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$tokenProvider$2;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EverphotoSdkCommon"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$tokenProvider$2;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->i:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->e:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken;->a()Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcn/everphoto/utils/config/DependToken$SessionToken;

    iget-object v2, v0, Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;->a:Ljava/lang/String;

    iget-object v1, v0, Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;->b:Ljava/lang/String;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;->c:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/utils/config/DependToken$SessionToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "dependToken of CommonConfig is required, or you may use passport!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
