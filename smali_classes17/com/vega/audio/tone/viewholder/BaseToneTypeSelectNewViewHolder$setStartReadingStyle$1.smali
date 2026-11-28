.class public final Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setStartReadingStyle$1;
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


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setStartReadingStyle$1;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setStartReadingStyle$1;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;

    iget-object v1, v2, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->N:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;

    sget-object v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;->b:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;->a:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;

    invoke-virtual {v2, v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->K0(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
