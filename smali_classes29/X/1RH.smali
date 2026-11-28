.class public final synthetic LX/1RH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleFragment;

.field public final synthetic b:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/CoreConsoleFragment;Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RH;->a:Lcom/xt/edit/CoreConsoleFragment;

    iput-object p2, p0, LX/1RH;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iput p3, p0, LX/1RH;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1RH;->a:Lcom/xt/edit/CoreConsoleFragment;

    iget-object v2, p0, LX/1RH;->b:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    iget v1, p0, LX/1RH;->c:I

    invoke-virtual {v3}, Lcom/xt/edit/CoreConsoleFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->V1()V

    invoke-virtual {v3}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->K:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0, v1, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->q(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V

    return-void
.end method
