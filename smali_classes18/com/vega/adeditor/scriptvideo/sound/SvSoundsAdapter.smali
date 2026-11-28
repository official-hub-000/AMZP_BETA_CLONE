.class public final Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$Companion;,
        Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;",
        ">;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final i:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final j:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

.field public final k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final l:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic m:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->j:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->l:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p4}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->m:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->n:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->o:Ljava/util/List;

    return-void
.end method

.method public static X(Ljava/lang/String;ILcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->k:Z

    if-nez v0, :cond_0

    iget-object v1, p2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->b:Ljava/lang/String;

    const-string v0, "song_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->d:Ljava/lang/String;

    const-string v0, "song_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->m:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "is_commercial"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->a:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;->a:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$Type;

    if-ne v1, v0, :cond_2

    iget-object v1, p2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->h:Ljava/lang/String;

    const-string v0, "library_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->a:Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->c:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "sound_half_popup_music_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final W(ILcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;)V
    .locals 16

    const-string v3, ""

    move-object/from16 v2, p2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click"

    move/from16 v4, p1

    invoke-static {v0, v4, v2}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->X(Ljava/lang/String;ILcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;)V

    iget-boolean v0, v2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->k:Z

    const/4 v11, 0x0

    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_0
    iget-object v1, v10, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//addAudio"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v10, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$1;

    invoke-direct {v0, v10}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$1;-><init>(Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;)V

    invoke-interface {v1, v2, v0}, Lcom/vega/ui/activity/IActivityForResult;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->j:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->j:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :goto_1
    return-void

    :cond_3
    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    goto :goto_1

    :cond_4
    iget-object v3, v10, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->j:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->t6(Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;)V

    new-instance v13, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$2;

    invoke-direct {v13, v10, v11}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$2;-><init>(Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_5
    move-object v0, v11

    goto :goto_0

    :cond_6
    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->j:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;->b:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

    if-eq v0, v1, :cond_8

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->j:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

    invoke-virtual {v10, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->j:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v13, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;

    invoke-direct {v13, v2, v10, v4, v11}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$onItemClick$3;-><init>(Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;ILkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->m:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    iget-object v0, v0, Landroidx/lifecycle/LifecycleCoroutineScopeImpl;->b:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 36

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;

    const-string v8, ""

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBindViewHolder: position:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdMakerChapterScriptAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->n:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->j:Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v7, 0x0

    if-nez v3, :cond_9

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->h:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v4, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->h:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v9, :cond_8

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    invoke-virtual {v6, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->h:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v9}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->f:Landroid/view/View;

    invoke-static {v0, v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v6, v4, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->k:Landroid/widget/ImageView;

    if-eqz v9, :cond_7

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->j:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;->a:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-static {v6, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->k:Landroid/widget/ImageView;

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f082da3

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;->a:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->j:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

    :cond_0
    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->j:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;->b:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_4
    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_5
    iget-object v6, v4, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->j:Landroid/view/View;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->j:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;->c:Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem$DownloadStatus;

    if-ne v1, v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-static {v6, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-boolean v0, v2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->l:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "res://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/2131242413"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_6
    iget-boolean v0, v2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->k:Z

    if-eqz v0, :cond_2

    const v9, 0x7f082d66

    :goto_7
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v8, v4, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x48

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v19

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v20

    const v35, 0xfffcff8

    move v11, v10

    move v13, v10

    move-object v14, v12

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v16

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0zJ;

    invoke-direct {v0, v5, v3, v2}, LX/0zJ;-><init>(Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;ILcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    const v9, 0x7f08298f

    goto :goto_7

    :cond_3
    iget-object v7, v2, Lcom/vega/adeditor/scriptvideo/sound/RecommendMusicItem;->c:Ljava/lang/String;

    goto :goto_6

    :cond_4
    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto/16 :goto_5

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_6
    const v0, 0x7f082da4

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060649

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c11b7

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct {v3, v1, v0}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsAdapter$MusicHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    return-object v3
.end method
