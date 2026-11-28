.class public final Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initView$1$1;
.super Lcom/scwang/smartrefresh/layout/listener/SimpleMultiPurposeListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initView$1$1;->a:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    invoke-direct {p0}, Lcom/scwang/smartrefresh/layout/listener/SimpleMultiPurposeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadMore(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment$initView$1$1;->a:Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->g()V

    return-void
.end method
