.class public final Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$11;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$11;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder$initData$11;->a:Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/panel/adapter/InspireViewHolder;->i0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
