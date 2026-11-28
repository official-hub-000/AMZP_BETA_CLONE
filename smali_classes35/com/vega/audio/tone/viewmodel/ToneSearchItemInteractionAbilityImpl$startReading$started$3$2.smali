.class public final Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3$2;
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
.field public final synthetic e:Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;

.field public final synthetic g:F

.field public final synthetic h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;Lcom/lemon/lv/data/ToneType;FLcom/vega/libmaterialpanel/ability/ItemStateManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3$2;->e:Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3$2;->f:Lcom/lemon/lv/data/ToneType;

    iput p3, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3$2;->g:F

    iput-object p4, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3$2;->h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3$2;->e:Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3$2;->f:Lcom/lemon/lv/data/ToneType;

    iget v2, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3$2;->g:F

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3$2;->h:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->e(Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;Lcom/lemon/lv/data/ToneType;FZLcom/vega/libmaterialpanel/ability/ItemStateManager;I)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3$2;->e:Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$3$2;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R6(Lcom/lemon/lv/data/ToneType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
