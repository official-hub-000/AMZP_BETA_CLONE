.class public final Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onViewCreated$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/edit/design/imageeffect/ImageEffectFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onViewCreated$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->o4()Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->g7(Landroid/net/Uri;)Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    move-result-object v2

    iput-object v2, v0, Lcom/xt/edit/design/imageeffect/ImageEffectViewModel;->u:Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0, v2}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->r4(Lcom/xt/retouch/edit/base/model/DeepLinkDst;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->p4()Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->a:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->c:Z

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectFragment;->p4()Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->a()V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/edit/design/imageeffect/ImageEffectFragment;

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->p9()V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method
