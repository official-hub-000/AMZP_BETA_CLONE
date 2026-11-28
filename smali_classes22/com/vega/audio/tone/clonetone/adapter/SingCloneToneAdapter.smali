.class public final Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder;,
        Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/fragment/app/FragmentActivity;

.field public final j:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/service/audio/data/SingCloneToneResultNode;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;->j:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/service/audio/data/SingCloneToneResultNode;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/service/audio/data/SingCloneToneResultNode;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "en"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p1, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder;->f:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    new-instance v2, Lcom/vega/audio/tone/viewmodel/SingCloneListenKey;

    invoke-virtual {v4}, Lcom/service/audio/data/SingCloneToneResultNode;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/service/audio/data/SingCloneToneResultNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/tone/viewmodel/SingCloneListenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    if-nez v3, :cond_0

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/tone/viewmodel/AuditionState;->a:Lcom/vega/audio/tone/viewmodel/AuditionState;

    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p1, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder;->e:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder$bind$1;

    invoke-direct {v1, p1}, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder$bind$1;-><init>(Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder;)V

    new-instance v0, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p1, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder;->d:Landroid/view/View;

    new-instance v0, LX/3dy;

    invoke-direct {v0, p0, v4, p2}, LX/3dy;-><init>(Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;Lcom/service/audio/data/SingCloneToneResultNode;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c083d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter;->j:Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$NormalViewHolder;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;)V

    return-object v2
.end method
