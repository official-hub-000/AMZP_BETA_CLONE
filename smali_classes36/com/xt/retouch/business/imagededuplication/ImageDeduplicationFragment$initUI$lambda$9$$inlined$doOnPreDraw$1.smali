.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$lambda$9$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$lambda$9$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$lambda$9$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment$initUI$lambda$9$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090e42

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_0
    sget-object v2, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->p:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;I)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
