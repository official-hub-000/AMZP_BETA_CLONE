.class public final Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/model/EffectAiModelDownloader;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$5;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$5;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$5;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecommendModelDownloader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$5$onFailure$1;

    iget-object v1, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$5;->b:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$5;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$5$onFailure$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Exception;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSuccess(J)V
    .locals 3

    new-instance v2, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$5$onSuccess$1;

    iget-object v1, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$5;->b:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$5;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$5$onSuccess$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
