.class public final Lcom/xt/edit/design/sticker/panel/StickerViewModel$start$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/panel/StickerViewModel;->S6(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/panel/StickerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$start$4;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->d:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->getSuccess()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$start$4;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, Lcom/xt/edit/CoreConsoleViewModel;->V7(Lcom/xt/edit/CoreConsoleViewModel;ZI)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$start$4;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$start$4;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$start$4;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->s6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->m6(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/panel/StickerViewModel$start$4;->a:Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->E6()V

    :cond_1
    return-void
.end method
