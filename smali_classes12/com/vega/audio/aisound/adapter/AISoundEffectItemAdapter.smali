.class public final Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/container/session/core/ISession;

.field public final j:J

.field public final k:J

.field public final l:F

.field public final m:Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/base/aisound/data/AISoundEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

.field public q:Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;

.field public r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/aisound/data/AISoundEffectItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

.field public final x:Lkotlin/Lazy;

.field public y:Lcom/vega/audio/library/SoundEffectWavePreview;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;JJFLcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->i:Lcom/vega/container/session/core/ISession;

    iput-wide p2, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->j:J

    iput-wide p4, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->k:J

    iput p6, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->l:F

    iput-object p7, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->m:Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->n:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->o:Ljava/lang/String;

    new-instance v1, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    invoke-direct {v1, p1}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;-><init>(Lcom/vega/container/session/core/ISession;)V

    new-instance v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$1;-><init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;)V

    iput-object v0, v1, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$2;-><init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;)V

    iput-object v0, v1, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->k:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$audioPlayer$1$3;-><init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;)V

    iput-object v0, v1, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->l:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->w:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    new-instance v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$waveAction$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$waveAction$2;-><init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->x:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 13

    iget-object v1, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->w:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->w:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->d()V

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->y:Lcom/vega/audio/library/SoundEffectWavePreview;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/SoundEffectWavePreview;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->w:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    iget-object v0, v4, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->resume()V

    iget-boolean v0, v4, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->i:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    iget-wide v1, v4, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->f:J

    long-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/vega/audio/player/IAudioPlayer;->seek(I)V

    :cond_2
    invoke-virtual {v4}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b()V

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->y:Lcom/vega/audio/library/SoundEffectWavePreview;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/library/SoundEffectWavePreview;->c()V

    :cond_3
    sget-object v2, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a:Lcom/vega/edit/base/aisound/utils/AISoundReporter;

    const-string v3, "history_page"

    const-string v4, "click_prelisten_audio_effect"

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->m:Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    const-string v5, ""

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->m:Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->s6()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->m:Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->p:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->c:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    if-eqz v0, :cond_7

    iget-object v10, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->g:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->c:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_6
    const/16 v12, 0x10

    invoke-static/range {v2 .. v12}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->e(Lcom/vega/edit/base/aisound/utils/AISoundReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;I)V

    goto :goto_0

    :cond_7
    move-object v10, v11

    if-eqz v1, :cond_6

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    sget-object v2, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->a:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus$Companion;

    iget-object v0, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    iget-object v1, v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->b:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->c:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x3e9

    return v0

    :cond_0
    const/16 v0, 0x3ea

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 38

    move-object/from16 v5, p1

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move/from16 v7, p2

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0x3e9

    const/4 v3, 0x1

    const/16 v2, 0x8

    const/4 v12, 0x0

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3ea

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    check-cast v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;

    iget-object v0, v6, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    iget-object v0, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->b:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->i:Ljava/lang/String;

    iput-object v1, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->j:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->a:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->d:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->e:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;->f:Lcom/vega/edit/base/aisound/data/AISoundEffectItemStatus;

    if-ne v1, v0, :cond_6

    :cond_2
    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->g:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    const v2, 0x7f0816b0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->h:Landroid/widget/TextView;

    const v0, 0x7f121f42

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_4
    iget-object v1, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->h:Landroid/widget/TextView;

    const v0, 0x7f121f41

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_5
    iget-object v1, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->h:Landroid/widget/TextView;

    const v0, 0x7f121f7a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->e:Landroid/widget/ImageView;

    const v0, 0x7f0816b2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->f:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->g:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_7
    check-cast v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;

    iget-object v0, v6, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz v7, :cond_0

    iget-object v0, v6, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v7, v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, v6, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->s:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    iget-boolean v0, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->g:Z

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->i:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->j:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->m:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->n:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->g:Lcom/vega/audio/library/SoundEffectWavePreview;

    new-instance v0, LX/1HV;

    invoke-direct {v0, v5}, LX/1HV;-><init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;)V

    invoke-static {v7, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    iget-object v0, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->c:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v9, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->b:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    iget-object v10, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v7, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v15

    const v11, 0x7f082ce3

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v37, 0xfffffb8

    move v13, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v8, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->c:Ljava/lang/String;

    iget-object v7, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->g:Lcom/vega/audio/library/SoundEffectWavePreview;

    invoke-virtual {v7, v8}, Lcom/vega/audio/library/SoundEffectWavePreview;->setMusicFilePath(Ljava/lang/String;)V

    iget-object v8, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->o:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v9, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->s()J

    move-result-wide v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->p:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->g:Lcom/vega/audio/library/SoundEffectWavePreview;

    iget-boolean v0, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->g:Z

    invoke-virtual {v7, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v7, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->g:Lcom/vega/audio/library/SoundEffectWavePreview;

    iget-boolean v0, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->g:Z

    if-eqz v0, :cond_e

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_2
    invoke-virtual {v7, v0}, Lcom/vega/audio/library/SoundEffectWavePreview;->setWaveColor(I)V

    iget-object v7, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->d:Lcom/vega/lvui/view/MaterialSelectableLayout;

    iget-boolean v0, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->g:Z

    invoke-virtual {v7, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v0, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->g:Z

    if-eqz v0, :cond_10

    iget-object v0, v6, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/library/SoundEffectWavePreview$WaveAction;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->g:Lcom/vega/audio/library/SoundEffectWavePreview;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/audio/library/SoundEffectWavePreview;->k:Lcom/vega/audio/library/SoundEffectWavePreview$WaveAction;

    iget-object v2, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->g:Lcom/vega/audio/library/SoundEffectWavePreview;

    iget-object v0, v6, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->y:Lcom/vega/audio/library/SoundEffectWavePreview;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->y:Lcom/vega/audio/library/SoundEffectWavePreview;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/audio/library/SoundEffectWavePreview;->b()V

    :cond_9
    iput-object v2, v6, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->y:Lcom/vega/audio/library/SoundEffectWavePreview;

    :cond_a
    iget-object v0, v6, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->q:Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->q:Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v12}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->h0(Z)V

    :cond_b
    iput-object v5, v6, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->q:Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;

    :cond_c
    iget-object v2, v6, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->w:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    iget-object v0, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v3}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->h0(Z)V

    :cond_d
    iget-object v0, v6, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->w:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->e()V

    iget-object v0, v6, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->y:Lcom/vega/audio/library/SoundEffectWavePreview;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/SoundEffectWavePreview;->c()V

    goto/16 :goto_0

    :cond_e
    const-string v0, "#80EDF0FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_f
    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->i:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->j:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->m:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->n:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, v5, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->g:Lcom/vega/audio/library/SoundEffectWavePreview;

    iput-object v14, v0, Lcom/vega/audio/library/SoundEffectWavePreview;->k:Lcom/vega/audio/library/SoundEffectWavePreview$WaveAction;

    invoke-virtual {v0}, Lcom/vega/audio/library/SoundEffectWavePreview;->b()V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/16 v0, 0x3e9

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const v0, 0x7f0c0716

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v0}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$1;-><init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;)V

    iput-object v0, v3, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->q:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$2;-><init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;)V

    iput-object v0, v3, Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;->r:Lkotlin/jvm/functions/Function1;

    :goto_0
    return-object v3

    :cond_0
    const v0, 0x7f0c0715

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v0}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;-><init>(Landroid/view/View;)V

    new-instance v2, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$2$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$2$1;-><init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder$setClickFailedListener$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder$setClickFailedListener$1;-><init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemLoadingViewHolder;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
