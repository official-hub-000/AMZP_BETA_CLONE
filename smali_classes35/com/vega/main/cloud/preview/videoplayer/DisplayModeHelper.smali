.class public final Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper$WhenMappings;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/view/View;

.field public final g:LX/4hi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;->a:Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;

    iput-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;->d:Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;

    new-instance v0, LX/4hi;

    invoke-direct {v0, p0}, LX/4hi;-><init>(Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;)V

    iput-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;->g:LX/4hi;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;->f:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;->d:Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;

    sget-object v0, Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;->c:Lcom/vega/main/cloud/preview/videoplayer/DisplayMode;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;->g:LX/4hi;

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/main/cloud/preview/videoplayer/DisplayModeHelper;->g:LX/4hi;

    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
