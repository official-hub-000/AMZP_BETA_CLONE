.class public final Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/lv/data/Emotion;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/data/Emotion;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/data/Emotion;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->i:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->j:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;->a:Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;

    iput-object v0, p0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->m:Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const-class v0, Lcom/lemon/lv/config/ToneEmotionConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneEmotionConfig;

    invoke-virtual {v0, v2}, Lcom/lemon/lv/config/ToneEmotionConfig;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->j:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder;->e:Lcom/vega/lvui/view/MaterialSelectableLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    if-nez v1, :cond_2

    sget-object v0, Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;->a:Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;

    invoke-virtual {p1, v0}, Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder;->f0(Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;)V

    :cond_2
    new-instance v2, LX/0by;

    invoke-direct {v2, p0, p2}, LX/0by;-><init>(Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;I)V

    iget-object v1, p1, Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder;->e:Lcom/vega/lvui/view/MaterialSelectableLayout;

    new-instance v0, Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder$setOnItemClickListener$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder$setOnItemClickListener$1;-><init>(LX/0by;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter$onBindViewHolder$2;

    invoke-direct {v2, p0, p2}, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter$onBindViewHolder$2;-><init>(Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;I)V

    iget-object v1, p1, Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder;->h:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder$setOnRetryClickListener$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder$setOnRetryClickListener$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final X(Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->m:Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const-string v0, "update"

    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iput-object p1, p0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->j:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_0
    const-string v0, "update"

    invoke-virtual {p0, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->W(Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2

    check-cast p1, Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->W(Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder;I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/Emotion;

    invoke-virtual {v0}, Lcom/lemon/lv/data/Emotion;->getNameKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->m:Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;

    invoke-virtual {p1, v0}, Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder;->f0(Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;->a:Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;

    invoke-virtual {p1, v0}, Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder;->f0(Lcom/vega/audio/tone/adapter/EmotionLoadingStatus;)V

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

    const v1, 0x7f0c0952

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/adapter/ToneEmotionViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
