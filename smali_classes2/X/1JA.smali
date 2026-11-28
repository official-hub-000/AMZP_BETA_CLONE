.class public final synthetic LX/1JA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JA;->a:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1JA;->a:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v1, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$currentTask$taskList$1;

    invoke-direct {v1, v4}, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$currentTask$taskList$1;-><init>(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_ads_v2"

    invoke-static {v0, v1}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->g0()V

    :cond_0
    iget-object v0, v4, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;->e:Landroidx/constraintlayout/widget/Group;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;->b:Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
