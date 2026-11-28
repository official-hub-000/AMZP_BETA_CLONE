.class public final Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModelsResPool$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModelsResPool$1;->e:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->e:Z

    const/4 v4, 0x1

    sput-boolean v4, Lcom/vega/libeffect/model/EffectAiModelDownloader;->d:Z

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-virtual {v0}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->g()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModelsResPool$1;->e:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->o(JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
