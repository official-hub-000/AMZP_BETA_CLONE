.class public abstract Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lai/blurrr/video/editor/view/layerediting/LayerDetailedEditingInterface;
.implements Lai/blurrr/video/editor/main/IDetailedEditContract;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u001d\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R*\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0013\u0010 \u001a\u0004\u0018\u00010\u001d8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010#\u001a\u0004\u0018\u00010\n8F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0014\u0010\'\u001a\u00020$8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lai/blurrr/video/editor/view/layerediting/LayerDetailedEditingInterface;",
        "Lai/blurrr/video/editor/main/IDetailedEditContract;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;",
        "l",
        "LD8/h;",
        "setupTrackSynchronizer",
        "(Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;)V",
        "Lc2/c;",
        "u",
        "Lc2/c;",
        "getBinding",
        "()Lc2/c;",
        "binding",
        "Lkotlin/Function0;",
        "v",
        "Lkotlin/jvm/functions/Function0;",
        "getScrollFinish",
        "()Lkotlin/jvm/functions/Function0;",
        "setScrollFinish",
        "(Lkotlin/jvm/functions/Function0;)V",
        "scrollFinish",
        "Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;",
        "getCurveControlView",
        "()Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;",
        "curveControlView",
        "getTrackHelper",
        "()Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;",
        "trackHelper",
        "",
        "getUseNewTrack",
        "()Z",
        "useNewTrack",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public n:Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;

.field public t:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

.field public final u:Lc2/c;

.field public v:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lc2/c;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getUseNewTrack()Z

    move-result v0

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_0

    const/16 v1, 0x62

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v1

    goto :goto_1

    :cond_0
    const/16 v1, 0x50

    goto :goto_0

    :goto_1
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    sget v3, Lai/blurrr/video/R$id;->track_view:I

    new-instance v4, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct {v4, p1, v5, v6, v7}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v4, p2, Lc2/c;->b:Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    const/4 v4, -0x1

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/view/View;->setId(I)V

    new-instance v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v8, v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v7, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {p2}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object v9

    invoke-virtual {v2, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance v8, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    invoke-direct {v8, p1, v5, v6, v7}, Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v8, p2, Lc2/c;->c:Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lc2/c;->g()Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {p2}, Lc2/c;->g()Lai/blurrr/video/editor/trackpanel2/KeyFrameSingleTrackPanel;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p2, Lc2/c;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$id;->op_panel:I

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    invoke-virtual {p2}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v4, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lai/blurrr/video/editor/curve/CurveFunctionView;

    invoke-direct {v0, p1, v5, v6, v7}, Lai/blurrr/video/editor/curve/CurveFunctionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget v1, Lai/blurrr/video/R$id;->curve_function_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v0, p2, Lc2/c;->e:Lai/blurrr/video/editor/curve/CurveFunctionView;

    invoke-virtual {p2}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v0

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v6, v4, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v3, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v2, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget v3, Lai/blurrr/video/R$id;->mask_view:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    sget v3, Lcom/pinguo/blurrr/uiwidget/R$color;->white_trans_70:I

    invoke-static {v3}, Lo4/a;->D(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v0, p2, Lc2/c;->f:Landroid/view/View;

    invoke-virtual {p2}, Lc2/c;->c()Landroid/view/View;

    move-result-object v0

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v3, v4, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    iput v6, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v7, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v7, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {p2}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    iput v6, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p2, Lc2/c;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lc2/c;->g:Landroid/view/View;

    if-eqz v0, :cond_3

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v1, v4, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {p2}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    invoke-virtual {p2}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {p2}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p2, Lc2/c;->h:Landroid/view/View;

    invoke-virtual {p2}, Lc2/c;->b()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->trans_6:I

    invoke-static {v0}, Lo4/a;->D(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ly4/b;->R(F)I

    move-result v0

    invoke-direct {p1, v4, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2}, Lc2/c;->d()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    invoke-virtual {p2}, Lc2/c;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p2, Lc2/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Lc2/c;->e()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Lc2/c;->e()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p2}, Lc2/c;->e()Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->u:Lc2/c;

    invoke-virtual {p2}, Lc2/c;->e()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    const-string p0, "disabledMaskView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v5
.end method


# virtual methods
.method public c()V
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->u:Lc2/c;

    invoke-virtual {v0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LY/b;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LY/b;-><init>(Lai/blurrr/video/editor/curve/CurveFunctionView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object p0, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->t:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->u:Lc2/c;

    invoke-virtual {p0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LY/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LY/b;-><init>(Lai/blurrr/video/editor/curve/CurveFunctionView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public e(Lz0/b;)V
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->u:Lc2/c;

    invoke-virtual {v0}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v2, p1, Lz0/b;->a:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->e(Ljava/util/List;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, Lz0/b;->c:La0/b;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    invoke-virtual {v0}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object p0

    invoke-virtual {p0, v1}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->g(Lkotlin/Pair;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v1

    iget-object v2, p1, Lz0/b;->c:La0/b;

    iget-boolean v3, v2, La0/b;->g:Z

    invoke-virtual {v1, v3}, Lai/blurrr/video/editor/curve/CurveFunctionView;->a(Z)V

    invoke-virtual {v0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v1

    iget-object p1, p1, Lz0/b;->d:Lb0/a;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    move p1, v3

    :goto_2
    invoke-virtual {v1, p1}, Lai/blurrr/video/editor/curve/CurveFunctionView;->setPasteable(Z)V

    iget-object p1, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->t:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    if-eqz p1, :cond_5

    iget-boolean v1, v2, La0/b;->g:Z

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, v2, La0/b;->f:Lkotlin/Pair;

    iget-object v1, v2, La0/b;->f:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lus/pinguo/blurrr/repository/curve/Curve$Category;

    invoke-virtual {v0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v3

    invoke-virtual {v3}, Lai/blurrr/video/editor/curve/CurveFunctionView;->getCurrentCurveCategory()Lus/pinguo/blurrr/repository/curve/Curve$Category;

    move-result-object v3

    if-eq p1, v3, :cond_6

    iget-object p0, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->n:Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;->a(Lus/pinguo/blurrr/repository/curve/Curve$Category;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, p0, p1, v1}, Lai/blurrr/video/editor/curve/CurveFunctionView;->d(Ljava/util/List;Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object p0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lus/pinguo/blurrr/repository/curve/Curve$Category;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lai/blurrr/video/editor/curve/CurveFunctionView;->b(Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    :cond_7
    :goto_4
    invoke-virtual {v0}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object p0

    iget-object p1, v2, La0/b;->a:Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->g(Lkotlin/Pair;)V

    return-void
.end method

.method public final getBinding()Lc2/c;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->u:Lc2/c;

    return-object p0
.end method

.method public abstract synthetic getCurrentLayer()Lw1/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic getCurrentTrackHelper()Lv1/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final getCurveControlView()Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->t:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    return-object p0
.end method

.method public final getScrollFinish()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->v:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getTrackHelper()Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->n:Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;

    return-object p0
.end method

.method public getUseNewTrack()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->u:Lc2/c;

    invoke-virtual {v0}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object v0

    iget-object v1, v0, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->v:Landroid/util/SparseArray;

    iget v2, v0, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->u:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput-object v3, v1, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->x:Lw1/c;

    iput-object v3, v1, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->w:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1}, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->d()V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v3, v0, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->A:Lkotlin/jvm/functions/Function2;

    iput-object v3, v0, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->C:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->D:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->c()V

    new-instance v0, LA2/w;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, LA2/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v3, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->t:Lcom/pinguo/blurrr/uiwidgetModule/CurveControlView;

    return-void
.end method

.method public n(Lv1/a;)V
    .locals 0

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->u:Lc2/c;

    invoke-virtual {p0}, Lc2/c;->c()Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setScrollFinish(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "LD8/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->v:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setupTrackSynchronizer(Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;)V
    .locals 1
    .param p1    # Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->n:Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;

    return-void
.end method

.method public t()V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getCurrentLayer()Lw1/c;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    sget-object v1, Lus/pinguo/blurrr/repository/curve/Curve$Category;->BEZIER:Lus/pinguo/blurrr/repository/curve/Curve$Category;

    iget-object v2, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->n:Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;

    if-eqz v2, :cond_d

    invoke-interface {v2, v1}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;->a(Lus/pinguo/blurrr/repository/curve/Curve$Category;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->getTrackHelper()Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/LayerDetailedEditingKeyFrameDataSource;->e()Lv1/a;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    iget-object v5, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->u:Lc2/c;

    invoke-virtual {v5}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object v6

    if-nez v3, :cond_4

    goto/16 :goto_5

    :cond_4
    iput-object v3, v6, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->G:Lv1/a;

    iget v7, v6, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->n:I

    invoke-virtual {v6, v7}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->f(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Lai/blurrr/video/editor/main/view/RulerView;

    if-eqz v8, :cond_5

    check-cast v7, Lai/blurrr/video/editor/main/view/RulerView;

    goto :goto_1

    :cond_5
    move-object v7, v4

    :goto_1
    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    iget v8, v6, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->t:I

    invoke-virtual {v6, v8}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->f(I)Landroid/view/View;

    move-result-object v6

    instance-of v8, v6, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;

    if-eqz v8, :cond_7

    check-cast v6, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;

    goto :goto_2

    :cond_7
    move-object v6, v4

    :goto_2
    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    iget v8, v3, Lv1/a;->c:F

    invoke-virtual {v7, v8}, Lai/blurrr/video/editor/main/view/RulerView;->setFps(F)V

    iget v8, v3, Lv1/a;->f:F

    invoke-virtual {v7, v8}, Lai/blurrr/video/editor/main/view/RulerView;->setScale(F)V

    iget v8, v3, Lv1/a;->b:I

    invoke-virtual {v7, v8}, Lai/blurrr/video/editor/main/view/RulerView;->setTotalFrame(I)V

    iget v8, v3, Lv1/a;->a:I

    invoke-virtual {v7, v8}, Lai/blurrr/video/editor/main/view/RulerView;->setCurrentFrame(I)V

    invoke-virtual {v6, v3}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->setTrackHelper(Lv1/a;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ltz v7, :cond_b

    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v10, v9, Lai/blurrr/video/editor/trackpanel/panel/helper/ITrackHelper;

    if-eqz v10, :cond_a

    check-cast v9, Lai/blurrr/video/editor/trackpanel/panel/helper/ITrackHelper;

    const-string v10, "it"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v6, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->u:Lv1/a;

    if-nez v10, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->getTrackHelper()Lv1/a;

    move-result-object v10

    invoke-interface {v9, v10}, Lai/blurrr/video/editor/trackpanel/panel/helper/ITrackHelper;->setTrackHelper(Lv1/a;)V

    invoke-interface {v9}, Lai/blurrr/video/editor/trackpanel/panel/helper/ITrackHelper;->a()V

    :cond_a
    :goto_4
    if-eq v8, v7, :cond_b

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_b
    :goto_5
    iget-object v6, v5, Lc2/c;->g:Landroid/view/View;

    if-eqz v6, :cond_c

    new-instance v4, LF0/d;

    const/16 v7, 0x9

    invoke-direct {v4, v7}, LF0/d;-><init>(I)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object v4

    new-instance v6, Lc2/a;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Lc2/a;-><init>(Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;I)V

    invoke-virtual {v4, v6}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->setScrollStatusChange(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lc2/c;->a()Lai/blurrr/video/editor/curve/CurveFunctionView;

    move-result-object v4

    const/4 v6, -0x1

    invoke-virtual {v4, v2, v1, v6}, Lai/blurrr/video/editor/curve/CurveFunctionView;->d(Ljava/util/List;Lus/pinguo/blurrr/repository/curve/Curve$Category;I)V

    invoke-virtual {v5}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->setupLayerInfo(Lw1/c;)V

    invoke-virtual {v5}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object v0

    new-instance v1, Lc2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc2/a;-><init>(Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->setOnFrameIndexChange(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object v0

    new-instance v1, Lc2/b;

    invoke-direct {v1, p0, v2}, Lc2/b;-><init>(Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->setShouldExitPanel(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object v0

    new-instance v1, Lc2/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lc2/b;-><init>(Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;I)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->setShouldStopPlay(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LA2/p;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0, v3}, LA2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    const-string p0, "disabledMaskView"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4

    :cond_d
    :goto_6
    return-void
.end method

.method public final u(Lkotlin/jvm/functions/Function0;)V
    .locals 10

    new-instance v0, Lg8/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lai/blurrr/video/R$string;->reset_parameters_title:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lai/blurrr/video/R$string;->reset_parameters_description:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 v8, 0x0

    const/16 v9, 0xd8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, p1

    move-object v2, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v9}, Lg8/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/r;I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public v(Ljava/util/List;)V
    .locals 4

    const-string v0, "labels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/view/layerediting/editablekeyframe/EditableKeyframeLayerDetailedEditingView;->u:Lc2/c;

    invoke-virtual {p0}, Lc2/c;->f()Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;

    move-result-object p0

    iget-object v0, p0, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->G:Lv1/a;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->t:I

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->f(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;

    if-eqz v0, :cond_1

    check-cast p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->y:Ljava/util/List;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->u:Lv1/a;

    if-nez v0, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->getTrackHelper()Lv1/a;

    move-result-object v0

    iput-object p1, v0, Lv1/a;->i:Ljava/util/List;

    new-instance p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ltz v0, :cond_5

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lai/blurrr/video/editor/trackpanel/panel/helper/ITrackHelper;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eq v1, v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method
