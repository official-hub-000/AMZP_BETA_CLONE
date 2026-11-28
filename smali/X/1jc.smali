.class public final synthetic LX/1jc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1jc;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1jc;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->exit()V

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    iget-object v0, v2, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->ic()V

    invoke-virtual {v3}, Lcom/xt/edit/EditFunctionFragment;->d4()V

    return-void

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
