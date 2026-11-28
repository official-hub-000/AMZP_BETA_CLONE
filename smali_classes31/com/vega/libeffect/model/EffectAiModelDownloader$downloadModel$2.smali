.class public final Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/model/EffectAiModelDownloader;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$2;->e:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$2$1;

    iget-object v1, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$2;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$2;->f:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lcom/vega/libeffect/model/EffectAiModelDownloader$downloadModel$2$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
