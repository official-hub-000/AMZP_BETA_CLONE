.class public final Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/ToneSyncAllHeaderProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SyncAllViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final h:Landroid/widget/ImageButton;

.field public final i:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const v0, 0x7f090860

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageButton;

    iput-object v4, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;->h:Landroid/widget/ImageButton;

    const v0, 0x7f093c81

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    iput-object v3, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v4, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f082bfa

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v2, 0x8

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060078

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {p1, v5, v5, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_0
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    new-instance v0, LX/0ZB;

    invoke-direct {v0, p0}, LX/0ZB;-><init>(Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0ZE;

    invoke-direct {v0, p0}, LX/0ZE;-><init>(Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;->h:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f1230fc

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;->h:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f1230fa

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;->h:Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_8

    :cond_7
    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f123329

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_4

    :cond_9
    move-object v0, v1

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0ZD;

    invoke-direct {v0, p0}, LX/0ZD;-><init>(Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder$onStart$2;-><init>(Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;)V

    new-instance v0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/ToneSyncAllHeaderProvider$SyncAllViewHolder;->f0(Lcom/vega/middlebridge/swig/Segment;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
