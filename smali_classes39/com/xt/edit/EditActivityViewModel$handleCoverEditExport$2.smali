.class public final Lcom/xt/edit/EditActivityViewModel$handleCoverEditExport$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/draft/api/DraftSaveResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/EditActivityViewModel;

.field public final synthetic f:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$handleCoverEditExport$2;->e:Lcom/xt/edit/EditActivityViewModel;

    iput-object p2, p0, Lcom/xt/edit/EditActivityViewModel$handleCoverEditExport$2;->f:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/xt/retouch/draft/api/DraftSaveResult;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " cover edit saveBoxDraft result:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/xt/retouch/draft/api/DraftSaveResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/xt/retouch/draft/api/DraftSaveResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditActivityViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleCoverEditExport$2;->e:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleCoverEditExport$2;->e:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->T6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->D()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleCoverEditExport$2;->e:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->t1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/api/host/IEditHost;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->m()Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$handleCoverEditExport$2;->e:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->I6()Lcom/xt/edit/EditActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/xt/edit/EditActivityViewModel$handleCoverEditExport$2;->e:Lcom/xt/edit/EditActivityViewModel;

    iget-object v1, p0, Lcom/xt/edit/EditActivityViewModel$handleCoverEditExport$2;->f:Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    invoke-virtual {v4}, Lcom/xt/edit/EditActivityViewModel;->B6()LX/0ts;

    move-result-object v0

    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;

    new-instance v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z2()Lcom/xt/retouch/painter/trace/EditFlow;

    move-result-object v0

    invoke-direct {v2, v6, v1, v7, v0}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/xt/retouch/painter/trace/EditFlow;)V

    iget-object v0, v4, Lcom/xt/edit/EditActivityViewModel;->F0:Lcom/xt/edit/api/modle/EditConfig;

    invoke-interface {v3, v2, v5, v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateLogic;->a(Lcom/xt/retouch/api/template/cover/data/CoverTemplateApplyParams;Lcom/xt/edit/EditActivity;Lcom/xt/edit/api/modle/EditConfig;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
