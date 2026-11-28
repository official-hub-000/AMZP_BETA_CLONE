.class public final synthetic Lcom/xt/retouch/business/image/ImageCommonFragment$createRAiErasurePlugin$1$1;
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
.method public constructor <init>(Lcom/xt/retouch/business/image/ImageCommonFragment;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/xt/retouch/business/image/ImageCommonFragment;

    const-string v4, "jumpAiErasurePen"

    const-string v5, "jumpAiErasurePen()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/business/image/ImageCommonFragment;

    iget-object v2, v3, Lcom/xt/retouch/business/image/ImageCommonFragment;->J:Lcom/xt/retouch/edit/base/api/IErasurePenRouter;

    if-eqz v2, :cond_0

    :goto_0
    const v1, 0x7f0907b6

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, Lcom/xt/retouch/edit/base/api/IErasurePenRouter;->a(ILandroidx/fragment/app/Fragment;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "erasurePenRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
