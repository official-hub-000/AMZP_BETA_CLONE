.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$registerObservers$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$registerObservers$1$1;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$registerObservers$1$1;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;->z:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;->z:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v6, Lcom/xt/retouch/edit/base/dialog/AIEffectLoadingDialogHelper;->a:Lcom/xt/retouch/edit/base/dialog/AIEffectLoadingDialogHelper;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1234ce

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f123f1a

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$createAiLoadingDialog$1$1;

    invoke-direct {v10, v2}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$createAiLoadingDialog$1$1;-><init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;)V

    const/4 v11, 0x2

    invoke-static/range {v6 .. v11}, Lcom/xt/retouch/edit/base/dialog/AIEffectLoadingDialogHelper;->a(Lcom/xt/retouch/edit/base/dialog/AIEffectLoadingDialogHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    move-result-object v0

    :goto_1
    iput-object v0, v2, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;->z:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;->z:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;->D4()Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->A7()Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->b(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;)I

    move-result v1

    if-ltz v1, :cond_0

    :cond_5
    invoke-virtual {v3}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->y7()Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->b(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :goto_2
    if-ne v4, v5, :cond_5

    :cond_6
    if-eq v4, v1, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$registerObservers$1$1;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;->z:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
