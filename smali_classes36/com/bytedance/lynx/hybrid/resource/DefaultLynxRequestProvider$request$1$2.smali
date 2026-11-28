.class public final Lcom/bytedance/lynx/hybrid/resource/DefaultLynxRequestProvider$request$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/resource/DefaultLynxRequestProvider;->request(Lcom/lynx/tasm/provider/LynxResRequest;Lcom/lynx/tasm/provider/LynxResCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/forest/model/Response;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lynx/tasm/provider/LynxResResponse;

.field public final synthetic f:Lcom/lynx/tasm/provider/LynxResCallback;

.field public final synthetic g:Lcom/lynx/tasm/provider/LynxResRequest;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/provider/LynxResResponse;Lcom/lynx/tasm/provider/LynxResCallback;Lcom/lynx/tasm/provider/LynxResRequest;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultLynxRequestProvider$request$1$2;->e:Lcom/lynx/tasm/provider/LynxResResponse;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultLynxRequestProvider$request$1$2;->f:Lcom/lynx/tasm/provider/LynxResCallback;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultLynxRequestProvider$request$1$2;->g:Lcom/lynx/tasm/provider/LynxResRequest;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/forest/model/Response;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->provideInputStream()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultLynxRequestProvider$request$1$2;->e:Lcom/lynx/tasm/provider/LynxResResponse;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/provider/LynxResResponse;->setInputStream(Ljava/io/InputStream;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultLynxRequestProvider$request$1$2;->f:Lcom/lynx/tasm/provider/LynxResCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultLynxRequestProvider$request$1$2;->e:Lcom/lynx/tasm/provider/LynxResResponse;

    invoke-interface {v1, v0}, Lcom/lynx/tasm/provider/LynxResCallback;->onSuccess(Lcom/lynx/tasm/provider/LynxResResponse;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultLynxRequestProvider$request$1$2;->g:Lcom/lynx/tasm/provider/LynxResRequest;

    invoke-virtual {v0}, Lcom/lynx/tasm/provider/LynxResRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const-string v0, "DefaultLynxRequestProvider"

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultLynxRequestProvider$request$1$2;->f:Lcom/lynx/tasm/provider/LynxResCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/DefaultLynxRequestProvider$request$1$2;->e:Lcom/lynx/tasm/provider/LynxResResponse;

    invoke-interface {v1, v0}, Lcom/lynx/tasm/provider/LynxResCallback;->onFailed(Lcom/lynx/tasm/provider/LynxResResponse;)V

    goto :goto_0
.end method
