.class public final Lcom/vega/libsticker/anim/ui/ResetAnimHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# instance fields
.field public final e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

.field public final f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final g:Z

.field public final h:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

.field public final i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean p4, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->g:Z

    iput-object p5, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->h:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    const v0, 0x7f092f6f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->i:Landroid/view/View;

    new-instance v0, LX/0de;

    invoke-direct {v0, p0}, LX/0de;-><init>(Lcom/vega/libsticker/anim/ui/ResetAnimHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->f:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->i:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :sswitch_0
    const-string v0, "mobilization"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "xunhuan"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "loop"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->h:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->x:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;->g:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    goto :goto_1

    :sswitch_3
    const-string v0, "ruchang"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->h:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->x:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;->a:Ljava/lang/String;

    :cond_3
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    goto :goto_1

    :sswitch_4
    const-string v0, "appearance"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_5
    const-string v0, "chuchang"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->h:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->x:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$SelectAnimationInfo;->d:Ljava/lang/String;

    :cond_5
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ada8d1f -> :sswitch_0
        -0x662e1575 -> :sswitch_1
        0x32c6a4 -> :sswitch_2
        0x5bd13af2 -> :sswitch_3
        0x6b17bc64 -> :sswitch_4
        0x76e744a5 -> :sswitch_5
    .end sparse-switch
.end method

.method public final onStart()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->f0()V

    iget-object v0, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->h:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/libsticker/anim/ui/ResetAnimHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/anim/ui/ResetAnimHolder$onStart$1;-><init>(Lcom/vega/libsticker/anim/ui/ResetAnimHolder;)V

    new-instance v0, Lcom/vega/libsticker/anim/ui/RemoteAnimHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/anim/ui/RemoteAnimHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->h:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/libsticker/anim/ui/ResetAnimHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/anim/ui/ResetAnimHolder$onStart$2;-><init>(Lcom/vega/libsticker/anim/ui/ResetAnimHolder;)V

    new-instance v0, Lcom/vega/libsticker/anim/ui/RemoteAnimHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/anim/ui/RemoteAnimHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/anim/ui/ResetAnimHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/libsticker/anim/ui/ResetAnimHolder$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/anim/ui/ResetAnimHolder$onStart$3;-><init>(Lcom/vega/libsticker/anim/ui/ResetAnimHolder;)V

    new-instance v0, Lcom/vega/libsticker/anim/ui/RemoteAnimHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/anim/ui/RemoteAnimHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
