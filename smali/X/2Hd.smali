.class public final synthetic LX/2Hd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Hd;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LX/2Hd;->b:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v1, p0, LX/2Hd;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, LX/2Hd;->b:Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;

    sub-int/2addr p5, p3

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq p5, v0, :cond_0

    iput p5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v1, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/2He;

    invoke-direct {v0, v2}, LX/2He;-><init>(Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/EditPanelLoadingView;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
