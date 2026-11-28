.class public final Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$registerObservers$1$1;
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
.field public final synthetic e:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$registerObservers$1$1;->e:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$registerObservers$1$1;->e:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->A:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->A:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, Lcom/xt/retouch/edit/base/dialog/AIEffectLoadingDialogHelper;->a:Lcom/xt/retouch/edit/base/dialog/AIEffectLoadingDialogHelper;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1236d3

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f123f1a

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$createAiLoadingDialog$1$1;

    invoke-direct {v7, v2}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$createAiLoadingDialog$1$1;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V

    const/4 v8, 0x2

    invoke-static/range {v3 .. v8}, Lcom/xt/retouch/edit/base/dialog/AIEffectLoadingDialogHelper;->a(Lcom/xt/retouch/edit/base/dialog/AIEffectLoadingDialogHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    move-result-object v0

    :goto_1
    iput-object v0, v2, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->A:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->A:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->E7()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->y0:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$registerObservers$1$1;->e:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->A:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
