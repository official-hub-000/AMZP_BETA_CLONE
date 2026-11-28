.class public final Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextLayerFrameView$ButtonVisibleStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextLayerFrameView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ButtonVisibleStatus"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextLayerFrameView$ButtonVisibleStatus;->a:Z

    iput-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextLayerFrameView$ButtonVisibleStatus;->b:Z

    iput-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextLayerFrameView$ButtonVisibleStatus;->c:Z

    iput-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextLayerFrameView$ButtonVisibleStatus;->d:Z

    return-void
.end method
