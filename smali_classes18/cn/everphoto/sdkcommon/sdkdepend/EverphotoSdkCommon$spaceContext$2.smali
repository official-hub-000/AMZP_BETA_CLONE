.class public final Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$spaceContext$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;-><init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcn/everphoto/domain/di/SpaceContext;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$spaceContext$2;->e:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$spaceContext$2;->e:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->o()Lcn/everphoto/domain/di/SpaceContext;

    move-result-object v0

    return-object v0
.end method
