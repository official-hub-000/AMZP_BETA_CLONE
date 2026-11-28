.class public final Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadMattingModel$2$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/model/EffectAiModelDownloader;->j(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/libeffect/model/EffectAiModelDownloader$Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadMattingModel$2$4;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadMattingModel$2$4;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadMattingModel end... fail "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadMattingModel$2$4;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecommendModelDownloader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadMattingModel$2$4;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/libeffect/model/EffectAiModelDownloader$Result;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, Lcom/vega/libeffect/model/EffectAiModelDownloader$Result;-><init>(ZLjava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadMattingModel$2$4$onFailure$1;

    iget-object v0, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadMattingModel$2$4;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadMattingModel$2$4$onFailure$1;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0
.end method

.method public final onSuccess(J)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "RecommendModelDownloader"

    const-string v0, "downloadMattingModel success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadMattingModel$2$4;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/vega/libeffect/model/EffectAiModelDownloader$Result;

    invoke-direct {v0}, Lcom/vega/libeffect/model/EffectAiModelDownloader$Result;-><init>()V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadMattingModel$2$4$onSuccess$1;

    iget-object v0, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadMattingModel$2$4;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadMattingModel$2$4$onSuccess$1;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
