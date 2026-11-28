.class public final Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/libmaterialpanel/ability/ItemStateManager;Lcom/lemon/lv/data/ToneType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$2;->e:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$2;->f:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$2;->e:Lcom/vega/libmaterialpanel/ability/ItemStateManager;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSearchItemInteractionAbilityImpl$startReading$started$2;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
