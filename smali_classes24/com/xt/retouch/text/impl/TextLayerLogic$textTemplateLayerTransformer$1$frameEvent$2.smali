.class public final Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1$frameEvent$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1;->a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextLayerLogic;

.field public final synthetic b:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextLayerLogic;Landroidx/lifecycle/LiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/text/impl/TextLayerLogic;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1$frameEvent$2;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1$frameEvent$2;->b:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1$frameEvent$2;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextLayerLogic;->i:Lcom/xt/retouch/text/impl/TextViewModel;

    if-nez v2, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    new-instance v1, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1$frameEvent$2$onChanged$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1$frameEvent$2;->a:Lcom/xt/retouch/text/impl/TextLayerLogic;

    invoke-direct {v1, v0}, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1$frameEvent$2$onChanged$1;-><init>(Lcom/xt/retouch/text/impl/TextLayerLogic;)V

    invoke-virtual {v2, v1}, Lcom/xt/retouch/text/impl/TextViewModel;->X6(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextLayerLogic$textTemplateLayerTransformer$1$frameEvent$2;->b:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method
