.class public final Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$editActionListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;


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

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$editActionListener$1;->a:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D1(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i1(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v3()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$editActionListener$1;->a:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->u4()Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEdit, lastTemplateId= "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$editActionListener$1;->a:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | templateId= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessTemplateLynxFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$editActionListener$1;->a:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->M:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$editActionListener$1;->a:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->N:Z

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$editActionListener$1;->a:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->N:Z

    invoke-virtual {v1, v0}, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->v4(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment$editActionListener$1;->a:Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;

    iput-object v3, v1, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->M:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/feed/impl/business/BusinessTemplateLynxFragment;->N:Z

    goto :goto_0
.end method
