.class public final Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/multicutsame/view/OnRetryClickedListener;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$3;->a:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment$initViews$3;->a:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewListFragment;->n4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->I6(Ljava/lang/Integer;)V

    return-void
.end method
