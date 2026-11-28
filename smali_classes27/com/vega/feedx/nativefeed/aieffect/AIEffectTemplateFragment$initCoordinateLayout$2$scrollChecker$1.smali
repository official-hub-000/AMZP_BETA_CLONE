.class public final Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initCoordinateLayout$2$scrollChecker$1;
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
.field public final synthetic e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initCoordinateLayout$2$scrollChecker$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initCoordinateLayout$2$scrollChecker$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    sget-object v2, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->b:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    invoke-virtual {v0, v2}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->G4(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initCoordinateLayout$2$scrollChecker$1;->e:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->L:Lcom/vega/nextfeed/focusplay/OScrollStateHelper;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/nextfeed/focusplay/OScrollStateHelper;->c(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
