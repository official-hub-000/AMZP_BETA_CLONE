.class public final Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$5;->e:Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;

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

    sget-object v4, Lcom/vega/cloud/group/utils/GroupOperateBizHelper;->a:Lcom/vega/cloud/group/utils/GroupOperateBizHelper;

    iget-object v3, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$5;->e:Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;

    new-instance v2, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$5$1;

    invoke-direct {v2, v3}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$5$1;-><init>(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;)V

    new-instance v1, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$5$2;

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$5;->e:Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity$initView$5$2;-><init>(Lcom/vega/property/optional/ui/cloud/PropertyCloudListActivity;)V

    invoke-virtual {v4, v3, p1, v2, v1}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->l(Landroid/content/Context;Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
