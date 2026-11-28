.class public final Lcom/vega/libsticker/lyric/adapter/CancelViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/lyric/adapter/CancelViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/model/ComposeEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/lyric/adapter/CancelViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/lyric/adapter/CancelViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/lyric/adapter/CancelViewHolder$onStart$1;->e:Lcom/vega/libsticker/lyric/adapter/CancelViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/lyric/adapter/CancelViewHolder$onStart$1;->e:Lcom/vega/libsticker/lyric/adapter/CancelViewHolder;

    iget-object v0, v2, Lcom/vega/libsticker/lyric/adapter/CancelViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v2, Lcom/vega/libsticker/lyric/adapter/CancelViewHolder;->k:Lcom/vega/lvui/view/MaterialSelectableLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v2, Lcom/vega/libsticker/lyric/adapter/CancelViewHolder;->j:Landroid/view/View;

    new-instance v0, LX/0X8;

    invoke-direct {v0, v2}, LX/0X8;-><init>(Lcom/vega/libsticker/lyric/adapter/CancelViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
