.class public final Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic b:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$5;->b:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner$initView$5;->b:Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;

    iget-object v3, v0, Lcom/vega/transcriptedit/overdub/TseOverdubViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v3, :cond_0

    new-instance v2, LX/13X;

    invoke-direct {v2, v3}, LX/13X;-><init>(Lcom/vega/ui/widget/ExpandEditText;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
