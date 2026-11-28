.class public final Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment;
.super Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;


# instance fields
.field public final u:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;-><init>()V

    sget-object v0, Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment$refreshActionTypeList$2;->e:Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment$refreshActionTypeList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment;->u:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final o4(Lcom/vega/property/entity/PItemActionResult$ActionFinish;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->b:Lcom/vega/property/entity/PropertyItemActionType;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onActionFinish: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyMaterialListTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/property/entity/PItemActionResult$ActionFinish;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->g()V

    return-void

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-wide v3, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->i:J

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->S()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    goto :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->g()V

    :cond_0
    return-void
.end method

.method public final p4(Lcom/vega/property/optional/ui/common/event/PropertyEvent$MaterialUpdate;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onMaterialUpdate: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyMaterialListTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/vega/property/optional/ui/common/event/PropertyEvent$MaterialUpdate;->b:J

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->S()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->g()V

    goto :goto_0
.end method

.method public final q4(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->t:Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView$Data;

    const v0, 0x7f121e62

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f121e6a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f121e6e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f081f3a

    const v0, 0x7f080cfc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f060077

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment$update$1;

    invoke-direct {v9, p0}, Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment$update$1;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v9}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;->Q(Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView$Data;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->l0()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->t:Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView$Data;

    const v0, 0x7f121533

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f121532

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f121531

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f081f3b

    new-instance v7, Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment$update$2;

    invoke-direct {v7, p0}, Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment$update$2;-><init>(Ljava/lang/Object;)V

    const/16 v8, 0x30

    invoke-direct/range {v2 .. v8}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v2}, Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;->Q(Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView$Data;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->l0()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->t:Lcom/vega/property/optional/ui/home/vh/material/MaterialEmptyView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/material/AbsMaterialFragment;->s:Lcom/vega/property/optional/ui/home/vh/material/PropertyMaterialAdapter;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    goto :goto_0
.end method
