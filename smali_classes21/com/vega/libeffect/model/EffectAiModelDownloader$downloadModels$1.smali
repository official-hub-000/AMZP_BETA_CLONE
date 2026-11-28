.class public final Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModels$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/model/EffectAiModelDownloader;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModels$1;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    sput-boolean v5, Lcom/vega/libeffect/model/EffectAiModelDownloader;->e:Z

    const-string v1, "RecommendModelDownloader"

    const-string v0, "fetch model names failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModels$1;->a:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->o(JZ)V

    return-void
.end method

.method public final onSuccess(J)V
    .locals 5

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->e:Z

    const/4 v4, 0x1

    sput-boolean v4, Lcom/vega/libeffect/model/EffectAiModelDownloader;->d:Z

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-virtual {v0}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->g()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModels$1;->a:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->o(JZ)V

    return-void
.end method
