.class public final Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->b(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$2;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 3

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$2;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    iget-object v1, v2, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->e:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    if-eqz v1, :cond_0

    new-instance v0, LX/3Ld;

    invoke-direct {v0, v2, p0}, LX/3Ld;-><init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$onShow$2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
