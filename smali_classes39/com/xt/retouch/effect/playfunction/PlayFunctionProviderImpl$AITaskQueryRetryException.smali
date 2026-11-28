.class public final Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskQueryRetryException;
.super Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AiTaskBaseException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AITaskQueryRetryException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AiTaskBaseException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "task wip"

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AiTaskBaseException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
