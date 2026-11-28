.class public final Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->B1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity$initObservers$1;->e:Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity$initObservers$1;->e:Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;

    iget-object v0, v1, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->t:Lcom/xt/view/LoadingDialog;

    if-nez v0, :cond_0

    new-instance v2, Lcom/xt/view/LoadingDialog;

    iget-object v3, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity$initObservers$1;->e:Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;

    sget-object v4, Lcom/xt/view/LoadingDialog$FullScreen;->d:Lcom/xt/view/LoadingDialog$FullScreen;

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x78

    move v7, v6

    invoke-direct/range {v2 .. v8}, Lcom/xt/view/LoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/view/LoadingDialog$FullScreen;Ljava/lang/Integer;IZI)V

    iput-object v2, v1, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->t:Lcom/xt/view/LoadingDialog;

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    const-string v2, "loadingDialog"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity$initObservers$1;->e:Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->t:Lcom/xt/view/LoadingDialog;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity$initObservers$1;->e:Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->t:Lcom/xt/view/LoadingDialog;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKYAhKZnKe6yb/CoXZSgUyMjjynd4MerBzV57SPeiWXSqPY9E="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/view/LoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Lcom/xt/view/LoadingDialog;->show()V

    goto :goto_1

    :cond_4
    move-object v7, v0

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity$initObservers$1;->e:Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->t:Lcom/xt/view/LoadingDialog;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity$initObservers$1;->e:Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/avatar/AvatarCropActivity;->t:Lcom/xt/view/LoadingDialog;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7}, Lcom/xt/view/LoadingDialog;->dismiss()V

    goto :goto_1

    :cond_7
    move-object v7, v0

    goto :goto_2
.end method
