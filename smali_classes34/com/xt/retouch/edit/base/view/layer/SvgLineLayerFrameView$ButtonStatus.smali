.class public final Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ButtonStatus"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;->a:Z

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;->b:Z

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView$ButtonStatus;->c:Z

    return-void
.end method
