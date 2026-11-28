.class public final synthetic LX/1RJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

.field public final synthetic b:Lcom/retouch/layermanager/api/layer/Layer;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;Lcom/retouch/layermanager/api/layer/Layer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RJ;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iput-object p2, p0, LX/1RJ;->b:Lcom/retouch/layermanager/api/layer/Layer;

    iput-boolean p3, p0, LX/1RJ;->c:Z

    iput-boolean p4, p0, LX/1RJ;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/1RJ;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iget-object v5, p0, LX/1RJ;->b:Lcom/retouch/layermanager/api/layer/Layer;

    iget-boolean v4, p0, LX/1RJ;->c:Z

    iget-boolean v3, p0, LX/1RJ;->d:Z

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->V1()V

    invoke-virtual {v1}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v4, v0, v3}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->m(Lcom/retouch/layermanager/api/layer/Layer;ZZZ)V

    return-void
.end method
