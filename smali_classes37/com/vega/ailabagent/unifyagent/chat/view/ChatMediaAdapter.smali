.class public final Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$Companion;,
        Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$FileViewHolder;,
        Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaDiffCallback;,
        Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$Companion;


# instance fields
.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/CoroutineScope;

.field public final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->n:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->i:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->j:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->k:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->l:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaDiffCallback;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->m:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v2, v1, p1, v0}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaDiffCallback;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v2}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    sget-object v1, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->n:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$Companion;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19

    const-string v6, ""

    move-object/from16 v2, p1

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kmp/agent/core/message/Asset;

    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;

    const/4 v14, 0x0

    if-eqz v0, :cond_14

    move-object v10, v2

    check-cast v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;

    invoke-static {v1}, Lcom/vega/ailabagent/common/utils/UploadExKt;->c(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    const/4 v7, 0x1

    const-string v3, "video"

    if-eqz v0, :cond_a

    invoke-virtual {v10, v1}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->h0(Lcom/vega/kmp/agent/core/message/Asset;)V

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_1
    sget-object v3, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->n:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$Companion;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$onBindViewHolder$1;

    invoke-direct {v0, v12, v1, v2}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$onBindViewHolder$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;Lcom/vega/kmp/agent/core/message/Asset;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, v1, Lcom/vega/kmp/agent/core/message/Asset;->g:Ljava/util/Map;

    if-eqz v3, :cond_4

    const-string v0, "duration"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :cond_4
    const-wide/16 v7, 0x0

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-lez v0, :cond_5

    iget-object v5, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lcom/vega/ailabagent/common/utils/UploadExKt;->a(Lcom/vega/kmp/agent/core/message/Asset;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    iget-object v9, v1, Lcom/vega/kmp/agent/core/message/Asset;->f:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :cond_6
    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_7

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "video_dur_"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".txt"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-lez v0, :cond_8

    iget-object v5, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const-string v0, "duration_loading:"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v12, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->j:Lkotlinx/coroutines/CoroutineScope;

    const/4 v14, 0x0

    new-instance v8, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;

    invoke-direct/range {v8 .. v14}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$loadVideoDuration$1;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v4, v14

    move-object v5, v14

    move-object v6, v8

    move-object v8, v14

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_9
    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v1}, Lcom/vega/ailabagent/common/utils/UploadExKt;->a(Lcom/vega/kmp/agent/core/message/Asset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v1}, Lcom/vega/ailabagent/common/utils/UploadExKt;->b(Lcom/vega/kmp/agent/core/message/Asset;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v4, v1, Lcom/vega/kmp/agent/core/message/Asset;->g:Ljava/util/Map;

    if-eqz v4, :cond_c

    const-string v0, "cover_url"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    iget-object v4, v1, Lcom/vega/kmp/agent/core/message/Asset;->f:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    invoke-static {v0, v3, v7}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    invoke-static {v0, v3, v7}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, Lcom/vega/kmp/agent/core/message/Asset;->f:Ljava/lang/String;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :goto_3
    const v4, 0x7f08273a

    if-eqz v5, :cond_11

    invoke-virtual {v10, v5}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->f0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v4, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    iget-object v4, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, "video_frame:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    move-object v5, v14

    goto :goto_3

    :cond_f
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_2

    :cond_10
    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v4, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, "video_loading:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v13, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;

    invoke-direct {v0, v10, v5, v14}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder$loadVideoFrame$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_11
    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v4, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, "video_placeholder"

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, v12, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v10, v1}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->h0(Lcom/vega/kmp/agent/core/message/Asset;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, v10, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;->g:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_14
    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$FileViewHolder;

    if-eqz v0, :cond_1

    move-object v7, v2

    check-cast v7, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$FileViewHolder;

    iget-object v3, v1, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    if-eqz v3, :cond_15

    const/16 v0, 0x2f

    invoke-static {v3, v0}, LX/2yG;->Y(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    move-object v3, v6

    :cond_16
    const/16 v0, 0x2e

    invoke-static {v3, v0, v6}, Lkotlin/text/StringsKt__StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$FileViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$FileViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;

    iget-object v3, v0, Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;->b:Lcom/vega/theme/text/VegaTextView;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$FileViewHolder;->d:Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;

    iget-object v3, v0, Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;->d:Lcom/vega/ui/widget/RoundCornerImageView;

    sget-object v4, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->n:Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$Companion;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    const-string v0, "pdf"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f081574

    :goto_4
    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_18
    const-string v0, "doc"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f081573

    goto :goto_4

    :cond_19
    const-string v0, "xls"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f081576

    goto :goto_4

    :cond_1a
    const-string v0, "ppt"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f081575

    goto :goto_4

    :cond_1b
    const-string v0, "audio"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7f081571

    goto :goto_4

    :cond_1c
    const v0, 0x7f081572

    goto :goto_4
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-ne p2, v0, :cond_2

    const v0, 0x7f0c0762

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v4, 0x7f09155f

    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_3

    const v4, 0x7f091562

    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    if-eqz v2, :cond_3

    const v4, 0x7f091566

    invoke-static {v4, v6}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/RoundCornerImageView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;

    check-cast v6, Lcom/vega/ui/widget/RoundLinearLayout;

    invoke-direct {v0, v6, v3, v2, v1}, Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;-><init>(Lcom/vega/ui/widget/RoundLinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/RoundCornerImageView;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$FileViewHolder;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$FileViewHolder;-><init>(Lcom/vega/ailabagent/databinding/ItemChatMediaFileTypeBinding;)V

    :goto_0
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_1

    :cond_0
    :goto_1
    return-object v1

    :cond_1
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_2
    const v0, 0x7f0c0732

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter;->j:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v1, v2, v0}, Lcom/vega/ailabagent/unifyagent/chat/view/ChatMediaAdapter$MediaViewHolder;-><init>(Landroid/view/View;Lkotlinx/coroutines/CoroutineScope;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
