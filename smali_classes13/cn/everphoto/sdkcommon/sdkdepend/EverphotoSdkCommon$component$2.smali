.class public final Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$component$2;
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
        "Lcn/everphoto/sdkcommon/di/SdkCommonComponent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$component$2;->e:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$component$2;->e:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->b(J)Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    move-result-object v0

    return-object v0
.end method
