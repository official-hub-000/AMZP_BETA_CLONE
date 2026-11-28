.class public final Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$2;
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
.field public final synthetic e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;Lcom/lemon/lv/data/ToneType;F)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$2;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    iput-object p2, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$2;->f:Lcom/lemon/lv/data/ToneType;

    iput p3, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$2;->g:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$2;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$2;->f:Lcom/lemon/lv/data/ToneType;

    iget v2, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$2;->g:F

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v0 .. v6}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->J0(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;Lcom/lemon/lv/data/ToneType;FZZLcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;I)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$2;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3$2;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->R6(Lcom/lemon/lv/data/ToneType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
