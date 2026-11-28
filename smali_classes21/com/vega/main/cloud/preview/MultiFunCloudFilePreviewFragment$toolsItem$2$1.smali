.class public final synthetic Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$toolsItem$2$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    const-string v4, "toolsClick"

    const-string v5, "toolsClick()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    invoke-virtual {v3}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/cloud/file/CloudFileItem;->l()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/cloud/file/CloudFileItem;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v3, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->b(IZ)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$toolsClick$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$toolsClick$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/vega/cloud/file/CloudFileItemKt;->a(Lcom/vega/cloud/file/CloudFileItem;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/vega/cloud/file/CloudFileItem;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->b(IZ)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$toolsItem$2$1;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
