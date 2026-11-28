.class public final synthetic LX/1RK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

.field public final synthetic b:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RK;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iput-object p2, p0, LX/1RK;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iput p3, p0, LX/1RK;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1RK;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iget-object v2, p0, LX/1RK;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v1, p0, LX/1RK;->c:I

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->V1()V

    invoke-virtual {v3}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0, v1, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->q(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V

    return-void
.end method
