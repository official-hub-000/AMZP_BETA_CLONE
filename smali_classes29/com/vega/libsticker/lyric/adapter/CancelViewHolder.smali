.class public final Lcom/vega/libsticker/lyric/adapter/CancelViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final h:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroid/view/View;

.field public final k:Lcom/vega/lvui/view/MaterialSelectableLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/lyric/adapter/CancelViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/lyric/adapter/CancelViewHolder;->h:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/lyric/adapter/CancelViewHolder;->i:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f091af7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/lyric/adapter/CancelViewHolder;->j:Landroid/view/View;

    const v0, 0x7f0934a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/lvui/view/MaterialSelectableLayout;

    iput-object v0, p0, Lcom/vega/libsticker/lyric/adapter/CancelViewHolder;->k:Lcom/vega/lvui/view/MaterialSelectableLayout;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/lyric/adapter/CancelViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/lyric/adapter/CancelViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/lyric/adapter/CancelViewHolder$onStart$1;-><init>(Lcom/vega/libsticker/lyric/adapter/CancelViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/lyric/adapter/CancelViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/lyric/adapter/CancelViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
