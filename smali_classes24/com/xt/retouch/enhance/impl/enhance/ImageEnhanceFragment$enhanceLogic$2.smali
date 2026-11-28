.class public final Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$enhanceLogic$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$enhanceLogic$2;->e:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v1, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;

    new-instance v2, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$enhanceLogic$2;->e:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$enhanceLogic$2;->e:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->d4()Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$enhanceLogic$2;->e:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->c4()Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$enhanceLogic$2;->e:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a4()I

    move-result v6

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$enhanceLogic$2;->e:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    iget-object v7, v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->d:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v7, :cond_0

    :goto_0
    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceViewModel;Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;ILcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;)V

    invoke-direct {v1, v2}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;-><init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic$Param;)V

    return-object v1

    :cond_0
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_0
.end method
