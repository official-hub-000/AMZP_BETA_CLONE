.class public final Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1$getNewHostData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.sdkcommon.sdkdepend.EverphotoSdkCommon$hostDataProvider$1"
    f = "EverphotoSdkCommon.kt"
    i = {}
    l = {
        0x4e
    }
    m = "getNewHostData"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1$getNewHostData$1;->s:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1$getNewHostData$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1$getNewHostData$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1$getNewHostData$1;->r:I

    iget-object v2, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1$getNewHostData$1;->s:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
