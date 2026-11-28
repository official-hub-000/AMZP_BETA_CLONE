.class public final Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1$handleConfirm$block$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1;->b()V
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
.field public final synthetic e:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1$handleConfirm$block$1;->e:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1$handleConfirm$block$1;->e:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->z6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v2, v1}, Lcom/xt/edit/CoreConsoleViewModel;->Y7(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;ZI)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1$handleConfirm$block$1;->e:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->z6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->c8(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1$handleConfirm$block$1;->e:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->H:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;->b()V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$bottomCallback$1$handleConfirm$block$1;->e:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->destroy()V

    goto :goto_0
.end method
