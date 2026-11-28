.class public final Lcom/xt/edit/middlepage/MiddlePageContainerFragment$pictureEvent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/middlepage/MiddlePageContainerFragment$IMiddlePagePictureEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middlepage/MiddlePageContainerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$pictureEvent$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$pictureEvent$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->h2()V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$pictureEvent$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    iget-object v4, v0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    if-eqz v4, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$pictureEvent$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v2

    new-instance v1, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$pictureEvent$1$replaceEvent$1;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$pictureEvent$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$pictureEvent$1$replaceEvent$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageContainerFragment;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->t(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$pictureEvent$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "pic"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->e2(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "replaceImageLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$pictureEvent$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->d4()Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;->p(I)V

    return-void
.end method
