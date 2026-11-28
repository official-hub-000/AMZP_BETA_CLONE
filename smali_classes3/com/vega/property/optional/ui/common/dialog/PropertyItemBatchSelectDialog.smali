.class public final Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;
.super Lcom/vega/ui/dialog/BaseDialog;

# interfaces
.implements Lcom/vega/property/optional/ui/common/api/ISelectPanelType;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog$Companion;
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog$Companion;


# instance fields
.field public final g:Lcom/vega/property/entity/PropertyScene;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;

.field public final j:Ljava/lang/Boolean;

.field public volatile k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter;

.field public final m:Lkotlin/Lazy;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->o:Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;Ljava/util/List;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/property/entity/PropertyScene;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130010

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->g:Lcom/vega/property/entity/PropertyScene;

    iput-object p3, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->h:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->i:Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;

    iput-object p5, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->j:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->k:Ljava/util/List;

    new-instance v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog$checker$2;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog$checker$2;-><init>(Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->m:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->n:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->k:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->l:Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->k:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter;->i:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c03ba

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->l:Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->k:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->l:Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->k:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter;->i:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->l:Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog$initRecyclerView$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog$initRecyclerView$1;-><init>(Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;)V

    iput-object v0, v1, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter;->j:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093114

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;->l:Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    new-instance v0, LX/0FJ;

    invoke-direct {v0, p0}, LX/0FJ;-><init>(Lcom/vega/property/optional/ui/common/dialog/PropertyItemBatchSelectDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuab408RjCobwvqxGAUKuXLN+M2yCVQMUMm3NmGS7WeDSpFp5QppX4yBbHdpuUfwJGspnxURMUTHA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093114

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_0
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
