.class public final Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initCategoryLayout$1;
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
        "Lcom/vega/property/entity/MediaType;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    iget-object v1, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    instance-of v0, v1, Lcom/vega/property/optional/ui/media/adapter/PropertyMediaAdapter;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/optional/ui/media/adapter/PropertyMediaAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/MediaType;

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/media/adapter/PropertyMediaAdapter;->o0(Lcom/vega/property/entity/MediaType;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    :goto_0
    const v2, 0x7f092b4f

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    iget-object v0, v0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->l:Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;

    invoke-virtual {v1, v0, v3, v3}, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;->S(Lcom/vega/property/optional/ui/common/view/PropertyListEmptyType;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    iget-boolean v0, v1, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->k:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v0, p2, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/MediaType;

    invoke-virtual {v0}, Lcom/vega/property/entity/MediaType;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "media"

    const-string v0, "material"

    invoke-static {v3, v1, v0, v2}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->f(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->k:Z

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initCategoryLayout$1;->e:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/property/optional/ui/common/view/PropertyListEmptyView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
