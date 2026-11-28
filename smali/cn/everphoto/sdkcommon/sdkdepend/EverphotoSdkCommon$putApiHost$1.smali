.class public final Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$putApiHost$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->c(JLcn/everphoto/network/HostData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.sdkcommon.sdkdepend.EverphotoSdkCommon$putApiHost$1"
    f = "EverphotoSdkCommon.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

.field public final synthetic r:J

.field public final synthetic s:Lcn/everphoto/network/HostData;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;JLcn/everphoto/network/HostData;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$putApiHost$1;->q:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    iput-wide p2, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$putApiHost$1;->r:J

    iput-object p4, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$putApiHost$1;->s:Lcn/everphoto/network/HostData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$putApiHost$1;

    iget-object v1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$putApiHost$1;->q:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    iget-wide v2, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$putApiHost$1;->r:J

    iget-object v4, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$putApiHost$1;->s:Lcn/everphoto/network/HostData;

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$putApiHost$1;-><init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;JLcn/everphoto/network/HostData;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$putApiHost$1;->q:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    iget-object v0, v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->e:Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;

    invoke-virtual {v0}, Lcn/everphoto/sdkcommon/userscope/DaggerUserCommonComponent;->c()Lcn/everphoto/network/api/ApiClientMgr;

    move-result-object v3

    iget-wide v1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$putApiHost$1;->r:J

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$putApiHost$1;->s:Lcn/everphoto/network/HostData;

    invoke-virtual {v3, v1, v2, v0}, Lcn/everphoto/network/api/ApiClientMgr;->a(JLcn/everphoto/network/HostData;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
