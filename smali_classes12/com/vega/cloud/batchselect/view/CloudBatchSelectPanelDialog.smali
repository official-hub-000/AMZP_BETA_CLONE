.class public final Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$Companion;


# instance fields
.field public final g:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

.field public h:Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;

.field public i:J

.field public final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->k:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130010

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->g:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->i:J

    new-instance v0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$cloudPanelTaskManager$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$cloudPanelTaskManager$2;-><init>(Landroid/app/Activity;Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f09113c

    const v2, 0x7f093ee0

    if-eqz v0, :cond_1

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final k(J)V
    .locals 11

    move-object v7, p0

    iput-wide p1, v7, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->i:J

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKZEr0RTkgdXQd0uYglhWy6sk9jPRlAypqfDDzU8NshGCWiedZLUwToj3bfJ4="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    :goto_0
    :try_start_0
    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093114

    invoke-virtual {v7, v7, v0, v1}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0a2d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v2, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;

    invoke-direct {v2}, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;-><init>()V

    iput-object v2, p0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->h:Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;

    iget-object v1, p0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->g:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;->j:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093114

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->h:Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/cloud/batchselect/SelectPanelItemDecoration;

    invoke-direct {v0}, Lcom/vega/cloud/batchselect/SelectPanelItemDecoration;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    new-instance v1, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$setBatchSelect$1;

    invoke-direct {v1, p0}, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog$setBatchSelect$1;-><init>(Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;)V

    iget-object v0, p0, Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;->h:Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v1, v0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;->k:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method
