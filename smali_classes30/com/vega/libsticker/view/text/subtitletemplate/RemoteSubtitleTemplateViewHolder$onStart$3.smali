.class public final Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$3;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$3;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$3;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->h0(Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$3;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->h0(Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    goto :goto_0
.end method
