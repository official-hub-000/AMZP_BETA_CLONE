.class public final synthetic LX/2Sj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;ILcom/vega/adeditor/maker/model/AdRecommendMusicItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Sj;->a:Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;

    iput p2, p0, LX/2Sj;->b:I

    iput-object p3, p0, LX/2Sj;->c:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/2Sj;->a:Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;

    iget v5, v0, LX/2Sj;->b:I

    iget-object v3, v0, LX/2Sj;->c:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->k:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_0
    iget-object v2, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//addAudio"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v2

    const-string v0, "session_id"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v2, "edit_type"

    const-string v0, "cc4b"

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v2, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$onItemClick$1;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$onItemClick$1;-><init>(Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;)V

    invoke-interface {v2, v3, v0}, Lcom/vega/ui/activity/IActivityForResult;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->j:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->j:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->z6(Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;)V

    iget-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    goto :goto_0

    :cond_3
    move-object v0, v13

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->play()V

    goto :goto_0

    :cond_5
    iget-object v6, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3c

    move v11, v10

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->j:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->w6(Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;)V

    iget-object v12, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->m:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v12, :cond_1

    new-instance v15, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$onItemClick$2;

    invoke-direct {v15, v1, v13}, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$onItemClick$2;-><init>(Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->j:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;

    sget-object v2, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;->b:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;

    if-eq v0, v2, :cond_1

    iget-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->k:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_7
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;->j:Lcom/vega/adeditor/maker/model/AdRecommendMusicItem$DownloadStatus;

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->j:Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/adeditor/maker/vm/AdMakerMusicViewModel;->z6(Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;)V

    iget-object v12, v1, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;->m:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v12, :cond_1

    new-instance v15, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$onItemClick$3;

    invoke-direct {v15, v3, v1, v5, v13}, Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter$onItemClick$3;-><init>(Lcom/vega/adeditor/maker/model/AdRecommendMusicItem;Lcom/vega/adeditor/maker/ui/AdMakerMusicAdapter;ILkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
