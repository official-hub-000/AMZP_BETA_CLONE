.class public final Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->i:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final W(Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;

    iget-boolean v0, v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;->e:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;

    if-nez v6, :cond_2

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->j:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x1f

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-static {v6, v0, p1, v1}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;->a(Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;ZZI)Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3, v0, v0, v1}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;->a(Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;ZZI)Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final X(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->j:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;

    iget-object v4, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->i:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticHolder;->d:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    iget-object v0, p1, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticHolder;->e:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    invoke-virtual {v0, p2, v3, v4}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->Q(ILcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v3, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;->f:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticHolder;->e:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    iget-object v0, v1, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, v1, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    iget-boolean v0, v3, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticHolder;->e:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticHolder;->e:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->U()V

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticHolder;->d:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p1, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticHolder;->d:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticHolder;->e:Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/view/AIDubbingPanelItem;->V()V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06ca

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
