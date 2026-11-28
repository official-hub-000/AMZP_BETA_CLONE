.class public final Lcom/bytedance/sdk/account/api/IRegionApi$Companion$getRegion$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/api/IRegionApi$Companion;->getRegion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.sdk.account.api.IRegionApi$Companion"
    f = "IRegionApi.kt"
    i = {}
    l = {
        0x47
    }
    m = "getRegion"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/bytedance/sdk/account/api/IRegionApi$Companion;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/api/IRegionApi$Companion;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/api/IRegionApi$Companion;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/sdk/account/api/IRegionApi$Companion$getRegion$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$getRegion$1;->this$0:Lcom/bytedance/sdk/account/api/IRegionApi$Companion;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$getRegion$1;->result:Ljava/lang/Object;

    iget v1, p0, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$getRegion$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$getRegion$1;->label:I

    iget-object v0, p0, Lcom/bytedance/sdk/account/api/IRegionApi$Companion$getRegion$1;->this$0:Lcom/bytedance/sdk/account/api/IRegionApi$Companion;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v4

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/sdk/account/api/IRegionApi$Companion;->getRegion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
