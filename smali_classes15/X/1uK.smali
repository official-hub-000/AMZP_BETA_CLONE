.class public final synthetic LX/1uK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1uK;->a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v2, p0, LX/1uK;->a:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    xor-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->n0()V

    return-void
.end method
