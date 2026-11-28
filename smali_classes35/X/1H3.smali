.class public final synthetic LX/1H3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;

.field public final synthetic b:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/vega/edit/aigenerator/service/AttachInfo;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;ZLcom/vega/edit/aigenerator/service/AttachInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1H3;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;

    iput-object p2, p0, LX/1H3;->b:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    iput-boolean p3, p0, LX/1H3;->c:Z

    iput-object p4, p0, LX/1H3;->d:Lcom/vega/edit/aigenerator/service/AttachInfo;

    iput p5, p0, LX/1H3;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, LX/1H3;->a:Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;

    iget-object v7, p0, LX/1H3;->b:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    iget-boolean v5, p0, LX/1H3;->c:Z

    iget-object v4, p0, LX/1H3;->d:Lcom/vega/edit/aigenerator/service/AttachInfo;

    iget v6, p0, LX/1H3;->e:I

    iget-object v1, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->l:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;->b:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel$PreviewSelectionMode;

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUB_TASK_SUCCESS:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    const-string v2, "AIGCPreviewV3Adapter"

    if-eq v7, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "status["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] != AIPaintingTaskStatus.SUB_TASK_SUCCESS"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->m6()I

    move-result v1

    iget-object v0, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->n6()I

    move-result v0

    if-lt v1, v0, :cond_2

    const v3, 0x7f1206ac

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v0, "selected count reaches max limit"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->j:Lkotlin/jvm/functions/Function3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_4
    iget-object v1, v1, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_5

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
