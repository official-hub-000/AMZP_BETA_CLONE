.class public final Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/edit/api/IUndoRedoManager;

.field public b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

.field public c:Lcom/xt/retouch/edit/base/api/ILayerFrame;

.field public final d:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper$coverTemplateURObserver$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper$coverTemplateURObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper$coverTemplateURObserver$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;)V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;->d:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper$coverTemplateURObserver$1;

    return-void
.end method
