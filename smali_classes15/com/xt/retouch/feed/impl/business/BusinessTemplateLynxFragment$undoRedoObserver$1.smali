.class public final Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$undoRedoObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;-><init>(Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$undoRedoObserver$1;->a:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B4()V
    .locals 0

    return-void
.end method

.method public final N()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$undoRedoObserver$1;->a:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->u4()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$undoRedoObserver$1;->a:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onPostRedo]: templateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessTemplateLynxFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->w4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final O2()V
    .locals 0

    return-void
.end method

.method public final W()V
    .locals 0

    return-void
.end method

.method public final d3()V
    .locals 0

    return-void
.end method

.method public final w()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$undoRedoObserver$1;->a:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->u4()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$undoRedoObserver$1;->a:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onPostUndo]: templateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessTemplateLynxFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->w4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
