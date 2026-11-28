.class public final Lcom/vega/container/session/resource/EditSessionResourceProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/resource/ISessionResourceProvider;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public final c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/container/session/resource/EditSessionResourceProvider;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/container/session/resource/EditSessionResourceProvider;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {p1}, Lcom/vega/core/utils/DirectoryUtil;->l0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/container/session/resource/EditSessionResourceProvider;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/resource/EditSessionResourceProvider;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    return-object v0
.end method

.method public final b()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/resource/EditSessionResourceProvider;->b:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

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

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/save/IDraftHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/save/IDraftHelper;

    iget-object v0, p0, Lcom/vega/container/session/resource/EditSessionResourceProvider;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/vega/container/session/save/IDraftHelper;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
