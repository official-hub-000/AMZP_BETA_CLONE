.class public final Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;


# direct methods
.method public constructor <init>(ILcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;)V
    .locals 1

    iput p1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1;->e:I

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1;->f:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1;->e:I

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1;->f:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->u:I

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1;->e:I

    if-nez v0, :cond_3

    const-string v0, "switch_local_media"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->l(Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1;->e:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1;->f:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    iget-object v0, v0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->a:Lcom/vega/property/optional/ui/home/PropertyPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1;->f:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    iget v2, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1;->e:I

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1$1$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1$1$1;-><init>(ILcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;)V

    invoke-interface {v1, v4, v5, v0}, Lcom/lemon/lv/editor/proxy/IAccount;->S(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1;->f:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->d()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v2

    iget v1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$3$1$1;->e:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_1

    :cond_3
    const-string v0, "switch_cloud_media"

    goto :goto_0
.end method
