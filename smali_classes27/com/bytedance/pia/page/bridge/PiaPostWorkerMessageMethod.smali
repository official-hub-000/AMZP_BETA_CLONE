.class public final Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod$Companion;,
        Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod$Params;,
        Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/bridge/PiaMethod$ICall<",
        "Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod$Params;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod$Companion;

.field public static final b:Lcom/bytedance/pia/core/api/bridge/PiaMethod;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/api/bridge/PiaMethod<",
            "Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod$Params;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod$Companion;

    invoke-direct {v0}, Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod;->a:Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod$Companion;

    new-instance v3, Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    sget-object v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;

    sget-object v1, Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod$Companion$method$1;->a:Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod$Companion$method$1;

    const-string v0, "pia.postWorkerMessage"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pia/core/api/bridge/PiaMethod;-><init>(Ljava/lang/String;Lcom/bytedance/pia/core/api/bridge/PiaMethod$Scope;Lcom/bytedance/pia/core/api/utils/IFactory;)V

    sput-object v3, Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod;->b:Lcom/bytedance/pia/core/api/bridge/PiaMethod;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pia/core/bridge/PiaBridge;Ljava/lang/Object;LX/4pQ;LX/4pN;)V
    .locals 3

    check-cast p2, Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod$Params;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/pia/page/bridge/PiaPostWorkerMessageMethod$Params;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;

    const-string v0, "Parameter \'data\' requested!"

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$InvalidParamsError;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, LX/4pN;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p1, Lcom/bytedance/pia/core/bridge/PiaBridge;->b:Lcom/bytedance/pia/core/PiaContext;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/pia/core/runtime/PiaRuntime;

    const-string v0, "prefetch"

    invoke-virtual {v1, v0}, Lcom/bytedance/pia/core/runtime/PiaRuntime;->e(Ljava/lang/String;)Lcom/bytedance/pia/core/runtime/PiaPlugin;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/pia/core/plugins/PrefetchPlugin;

    new-instance v2, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;

    const/4 v1, 0x0

    const-string v0, "{\"state\":\"unusable\"}"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/pia/core/api/bridge/PiaMethod$Error;-><init>(ILjava/lang/String;)V

    invoke-virtual {p4, v2}, LX/4pN;->accept(Ljava/lang/Object;)V

    goto :goto_0
.end method
