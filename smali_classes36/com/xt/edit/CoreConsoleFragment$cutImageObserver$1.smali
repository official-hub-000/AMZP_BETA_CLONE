.class public final Lcom/xt/edit/CoreConsoleFragment$cutImageObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/retouch/layermanager/api/transform/ICutImageObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/CoreConsoleFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$cutImageObserver$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J()V
    .locals 0

    return-void
.end method

.method public final N1()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$cutImageObserver$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->K:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c()V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$cutImageObserver$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    return-void
.end method

.method public final Y1()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$cutImageObserver$1;->a:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->d4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    return-void
.end method

.method public final e0()V
    .locals 0

    return-void
.end method

.method public final v0()V
    .locals 0

    return-void
.end method

.method public final w1()V
    .locals 0

    return-void
.end method
