.class public final Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

.field public j:J

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/aimusic/model/AIInspireSong;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/aimusic/model/AIInspireSong;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/aimusic/model/AIInspireSong;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroid/view/animation/Animation;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    sget-object v0, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->b:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    iput-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->i:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->k:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->l:I

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f010015

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->o:Landroid/view/animation/Animation;

    return-void
.end method


# virtual methods
.method public final W(JLcom/vega/audio/aimusic/home/sug/SugPlayState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->j:J

    iput-object p3, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->i:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/aimusic/model/AIInspireSong;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/model/AIInspireSong;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/model/AIInspireSong;->b()J

    move-result-wide v5

    iget-object v4, p1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->g:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    iget-wide v1, v4, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->j:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    iget-object v2, v4, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->i:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    const v1, 0x7f080440

    :goto_1
    iget-object v0, p1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->a:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    if-ne v2, v0, :cond_1

    iget-object v1, p1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iget-object v1, p1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    iget-object v0, p1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_2
    sget-object v0, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->c:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    if-ne v2, v0, :cond_0

    iget-object v1, p1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->f:Landroid/widget/ImageView;

    iget-object v0, p1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->g:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;->o:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_3
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->g:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    new-instance v0, LX/1uW;

    invoke-direct {v0, v1, p2, v3}, LX/1uW;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;ILcom/vega/audio/aimusic/model/AIInspireSong;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091e6a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->g:Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;

    new-instance v0, LX/1uY;

    invoke-direct {v0, v1, v3}, LX/1uY;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;Lcom/vega/audio/aimusic/model/AIInspireSong;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    goto :goto_3

    :cond_1
    iget-object v1, p1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;->e:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_2

    :cond_2
    const v1, 0x7f080442

    goto :goto_1

    :cond_3
    const v1, 0x7f0803ea

    goto :goto_1

    :cond_4
    const v1, 0x7f080f8a

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/vega/audio/aimusic/home/sug/SugPlayState;->b:Lcom/vega/audio/aimusic/home/sug/SugPlayState;

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c06a5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter$SongViewHolder;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongAdapter;Landroid/view/View;)V

    return-object v0
.end method
