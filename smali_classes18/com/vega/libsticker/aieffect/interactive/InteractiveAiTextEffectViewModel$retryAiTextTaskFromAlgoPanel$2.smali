.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retryAiTextTaskFromAlgoPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retryAiTextTaskFromAlgoPanel$2;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retryAiTextTaskFromAlgoPanel$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retryAiTextTaskFromAlgoPanel$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retryAiTextTaskFromAlgoPanel$2;->h:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p2

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    check-cast v6, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retryAiTextTaskFromAlgoPanel$2;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    new-instance v1, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;

    iget-object v2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retryAiTextTaskFromAlgoPanel$2;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retryAiTextTaskFromAlgoPanel$2;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retryAiTextTaskFromAlgoPanel$2;->h:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->w(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
