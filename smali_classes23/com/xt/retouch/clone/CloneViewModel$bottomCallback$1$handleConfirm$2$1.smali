.class public final Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1$handleConfirm$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1;->b()V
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
.field public final synthetic e:Lcom/xt/retouch/clone/CloneViewModel;

.field public final synthetic f:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/CloneViewModel;Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1$handleConfirm$2$1;->e:Lcom/xt/retouch/clone/CloneViewModel;

    iput-object p2, p0, Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1$handleConfirm$2$1;->f:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1$handleConfirm$2$1;->e:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->E6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1$handleConfirm$2$1;->e:Lcom/xt/retouch/clone/CloneViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->E6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/clone/CloneViewModel$bottomCallback$1$handleConfirm$2$1;->f:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->b()V

    goto :goto_0
.end method
