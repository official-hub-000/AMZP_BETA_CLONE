.class public final Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$$inlined$launchAndCollectIn$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$$inlined$launchAndCollectIn$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    iput-object p1, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$$inlined$launchAndCollectIn$1$1$1;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    iget-object v0, v2, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->D:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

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
    iget-object v0, v2, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->D:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v3, Lcom/xt/retouch/edit/base/dialog/AIEffectLoadingDialogHelper;->a:Lcom/xt/retouch/edit/base/dialog/AIEffectLoadingDialogHelper;

    const v0, 0x7f123f19

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$createAiLoadingDialog$1$1;

    invoke-direct {v7, v2}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$createAiLoadingDialog$1$1;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V

    const/16 v8, 0xa

    invoke-static/range {v3 .. v8}, Lcom/xt/retouch/edit/base/dialog/AIEffectLoadingDialogHelper;->a(Lcom/xt/retouch/edit/base/dialog/AIEffectLoadingDialogHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    move-result-object v0

    :goto_1
    iput-object v0, v2, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->D:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    :cond_2
    iget-object v0, v2, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->D:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->W:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$$inlined$launchAndCollectIn$1$1$1;->b:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->D:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method
