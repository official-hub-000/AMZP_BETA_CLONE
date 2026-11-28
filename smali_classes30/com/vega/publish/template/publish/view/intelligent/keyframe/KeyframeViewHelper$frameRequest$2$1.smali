.class public final Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$frameRequest$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/view/SingleVideoFrameRequest$Invalidator;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$frameRequest$2$1;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper$frameRequest$2$1;->a:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeViewHelper;->e:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method
