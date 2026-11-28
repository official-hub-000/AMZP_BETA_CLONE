.class public final Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retrySelectedFailedAiTextEffect$retried$1;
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

.field public final synthetic f:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;

.field public final synthetic g:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retrySelectedFailedAiTextEffect$retried$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retrySelectedFailedAiTextEffect$retried$1;->f:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;

    iput-object p3, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retrySelectedFailedAiTextEffect$retried$1;->g:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p2

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    check-cast v7, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retrySelectedFailedAiTextEffect$retried$1;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel;->e:Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;

    new-instance v2, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;

    iget-object v0, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retrySelectedFailedAiTextEffect$retried$1;->f:Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;

    iget-object v3, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/libsticker/aieffect/interactive/AiTextFailedVisibleContext;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextEffectViewModel$retrySelectedFailedAiTextEffect$retried$1;->g:Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    invoke-direct/range {v2 .. v7}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;Ljava/lang/String;Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;)V

    invoke-virtual {v1, v2}, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController;->w(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextRuntimeController$FailedVisibleInPlaceReplaceRecord;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
