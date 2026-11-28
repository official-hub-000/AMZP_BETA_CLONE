.class public final Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1$handleCancel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1;->a()V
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
.field public final synthetic e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1$handleCancel$2;->e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1$handleCancel$2;->e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->M6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1$handleCancel$2;->e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->I4(Z)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_quite"

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/api/IEditReport;->i9(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1$handleCancel$2;->e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->s4()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenFragment$fragmentCallback$1$handleCancel$2;->e:Lcom/xt/edit/portrait/erasure/ErasurePenFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenFragment;->M4()Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
