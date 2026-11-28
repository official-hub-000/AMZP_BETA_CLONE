.class public final Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionResourceProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/resource/ISessionResourceProvider;


# instance fields
.field public final a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionResourceProvider;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {p1}, Lcom/vega/core/utils/DirectoryUtil;->x0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionResourceProvider;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionResourceProvider;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-object v0
.end method

.method public final b()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionResourceProvider;->a:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionResourceProvider$loadDraftJsonString$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionResourceProvider$loadDraftJsonString$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/CutSameSessionResourceProvider;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
