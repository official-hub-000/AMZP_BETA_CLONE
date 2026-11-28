.class public final Lcom/xt/edit/middlepage/MiddlePageContainerFragment$imageChangeListener$1;
.super Lcom/retouch/layermanager/api/transform/DefaultImageChangeListener;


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

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$imageChangeListener$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-direct {p0}, Lcom/retouch/layermanager/api/transform/DefaultImageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(FF)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$imageChangeListener$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final e(FFFF)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageContainerFragment$imageChangeListener$1;->a:Lcom/xt/edit/middlepage/MiddlePageContainerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/middlepage/MiddlePageContainerFragment;->c4()Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->C:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    return-void
.end method
