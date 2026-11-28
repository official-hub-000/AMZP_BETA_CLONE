.class public final Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initView$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initView$4$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initView$4;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    sget-object v1, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initView$4$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->d:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->getSuccess()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initView$4;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->k6()V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$initView$4;->a:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;->U:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
