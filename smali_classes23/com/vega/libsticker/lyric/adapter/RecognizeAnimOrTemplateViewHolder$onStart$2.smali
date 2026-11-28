.class public final Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->onStart()V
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
.field public final synthetic e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$onStart$2;->e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$onStart$2;->e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder$onStart$2;->e:Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/lyric/adapter/RecognizeAnimOrTemplateViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
