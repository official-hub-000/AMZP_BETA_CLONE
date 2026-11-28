.class public final synthetic LX/1H4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;

.field public final synthetic c:I

.field public final synthetic d:Lcom/vega/edit/aigenerator/service/AttachInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;ILcom/vega/edit/aigenerator/service/AttachInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1H4;->a:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    iput-object p2, p0, LX/1H4;->b:Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;

    iput p3, p0, LX/1H4;->c:I

    iput-object p4, p0, LX/1H4;->d:Lcom/vega/edit/aigenerator/service/AttachInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1H4;->a:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    iget-object v5, p0, LX/1H4;->b:Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;

    iget v4, p0, LX/1H4;->c:I

    iget-object v3, p0, LX/1H4;->d:Lcom/vega/edit/aigenerator/service/AttachInfo;

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;->SUB_TASK_SUCCESS:Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    const-string v2, "AIGCPreviewV3Adapter"

    if-eq v6, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "status["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] != AIPaintingTaskStatus.SUB_TASK_SUCCESS"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->i:Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/viewmodel/PreviewAIPaintingViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBindViewHolder -> position="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/edit/aigenerator/fragment/execution/AIGCEffectGenerateSelectionAdapter;->k:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method
