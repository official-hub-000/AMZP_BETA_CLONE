.class public final Lcom/xt/retouch/text/impl/adv/TextPanelFragment$onViewCreated$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$onViewCreated$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iget-object v0, v4, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_0

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    new-instance v2, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$onViewCreated$1$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    invoke-direct {v2, v0}, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$onViewCreated$1$1;-><init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V

    sget-object v1, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->b:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;I)V

    return-void
.end method
