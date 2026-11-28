.class public final Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$2;->e:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$2;->e:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$2;->e:Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;

    sget-object v2, Lcom/vega/cloud/group/utils/GroupOperateBizHelper;->a:Lcom/vega/cloud/group/utils/GroupOperateBizHelper;

    new-instance v1, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$2$1$1;

    invoke-direct {v1, v3}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$2$1$1;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;)V

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$2$1$2;

    invoke-direct {v0, v3}, Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment$initView$2$2$1$2;-><init>(Lcom/vega/property/optional/ui/home/view/PropertyCloudListFragment;)V

    invoke-virtual {v2, v4, p1, v1, v0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->l(Landroid/content/Context;Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
