.class public interface abstract Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;,
        Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$DefaultImpls;,
        Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayGenerateParam;,
        Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;,
        Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/Map;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract cancel()V
.end method
