.class public final Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/utils/config/DependHost;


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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/utils/config/DependHost$HostData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1$getNewHostData$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1$getNewHostData$1;

    iget v2, v4, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1$getNewHostData$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1$getNewHostData$1;->r:I

    :goto_0
    iget-object v3, v4, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1$getNewHostData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1$getNewHostData$1;->r:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcn/everphoto/network/HostData;

    if-eqz v3, :cond_4

    new-instance v2, Lcn/everphoto/utils/config/DependHost$HostData;

    iget-object v1, v3, Lcn/everphoto/network/HostData;->a:Ljava/lang/String;

    iget-object v0, v3, Lcn/everphoto/network/HostData;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/utils/config/DependHost$HostData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->i:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->h:Lcn/everphoto/sdkcommon/sdkdepend/EpDependHost;

    if-eqz v0, :cond_4

    iput v1, v4, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1$getNewHostData$1;->r:I

    invoke-interface {v0, p1, p2}, Lcn/everphoto/sdkcommon/sdkdepend/EpDependHost;->a(J)Lcn/everphoto/network/HostData;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1$getNewHostData$1;

    invoke-direct {v4, p0, p3}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1$getNewHostData$1;-><init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "dependHost of CommonConfig is required"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
