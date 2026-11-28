.class public final Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$perfAiTaskReporter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;-><init>(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/retouch/config/api/IConfigManager;Lcom/xt/retouch/report/api/IAppEventReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$perfAiTaskReporter$2;->e:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter;

    iget-object v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$perfAiTaskReporter$2;->e:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->a:Lcom/xt/retouch/report/api/IEventReport;

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/playfunction/PerfAiTaskApiReporter;-><init>(Lcom/xt/retouch/report/api/IEventReport;)V

    return-object v1
.end method
