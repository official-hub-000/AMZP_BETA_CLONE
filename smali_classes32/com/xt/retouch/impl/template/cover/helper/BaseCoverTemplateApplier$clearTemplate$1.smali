.class public final Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z9(Z)V

    :cond_1
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, v1, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const-string v7, "layerManager"

    const/4 v6, 0x0

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v4

    iget-object v1, v1, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->d:Lcom/example/template/api/ITemplateExecutor;

    if-nez v1, :cond_4

    const-string v0, "templateExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_4
    const/4 v2, 0x0

    if-eqz v4, :cond_10

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/example/template/api/ITemplateExecutor;->c(I)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v6}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v1, -0x1

    const/4 v0, 0x6

    invoke-static {v4, v1, v2, v2, v0}, Lcom/retouch/layermanager/api/layer/BackgroundLayer$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/BackgroundLayer;IZZI)V

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;->ha(Landroid/graphics/Bitmap;)Z

    :cond_8
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    invoke-static {v1, v5, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_a
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z9(Z)V

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    :cond_d
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;->e:Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    move-object v6, v0

    goto :goto_1

    :cond_10
    const/4 v0, 0x0

    goto :goto_0
.end method
