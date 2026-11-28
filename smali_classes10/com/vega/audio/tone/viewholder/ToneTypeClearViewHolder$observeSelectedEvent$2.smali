.class public final Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$observeSelectedEvent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$observeSelectedEvent$2;->e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$observeSelectedEvent$2;->e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->h0(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->i0(Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$observeSelectedEvent$2;->e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder$observeSelectedEvent$2;->e:Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/viewholder/ToneTypeClearViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
