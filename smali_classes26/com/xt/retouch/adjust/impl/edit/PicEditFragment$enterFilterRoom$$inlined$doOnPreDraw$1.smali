.class public final Lcom/xt/retouch/adjust/impl/edit/PicEditFragment$enterFilterRoom$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment$enterFilterRoom$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment$enterFilterRoom$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/edit/PicEditFragment$enterFilterRoom$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/adjust/impl/edit/PicEditFragment;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0703e1

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v3, v0

    sget-object v2, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->f:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;I)V

    return-void
.end method
