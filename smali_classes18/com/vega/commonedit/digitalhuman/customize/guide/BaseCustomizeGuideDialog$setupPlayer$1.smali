.class public final Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupPlayer$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->r4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupPlayer$1;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Z)V
    .locals 4

    const-string v3, "mDialogContentContainer"

    const-string v2, "mFullScreenContainer"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupPlayer$1;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->c:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupPlayer$1;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupPlayer$1;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->e4()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupPlayer$1;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->k:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->a()V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupPlayer$1;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupPlayer$1;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->c:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupPlayer$1;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto :goto_2
.end method

.method public final onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupPlayer$1;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->i4()V

    return-void
.end method

.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupPlayer$1;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->k:Lcom/vega/libmedia/IPlayerX$IPlayerHolder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libmedia/IPlayerX$IPlayerHolder;->i()V

    :cond_0
    return-void
.end method

.method public final onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog$setupPlayer$1;->a:Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;

    invoke-virtual {v0, p2}, Lcom/vega/commonedit/digitalhuman/customize/guide/BaseCustomizeGuideDialog;->j4(I)V

    return-void
.end method
