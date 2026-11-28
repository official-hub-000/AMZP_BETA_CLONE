.class public final Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$onCreateView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$onCreateView$1;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$onCreateView$1;->e:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    invoke-virtual {v1}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->exit()V

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->k6()Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    invoke-virtual {v1}, Lcom/xt/edit/EditFunctionFragment;->d4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
