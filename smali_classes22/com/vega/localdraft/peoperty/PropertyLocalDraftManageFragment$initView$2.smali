.class public final Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initView$2;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initView$2;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->o4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initView$2;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->o4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->u:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v0, p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment$initView$2;->e:Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;

    iget-object v6, p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/vega/localdraft/peoperty/PropertyLocalDraftManageFragment;->o4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "video"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v3, "image"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "all"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v1

    if-nez v4, :cond_0

    :goto_0
    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, "local_area"

    const-string v0, "draft"

    invoke-static {v2, v1, v0, v5}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v3

    goto :goto_0
.end method
