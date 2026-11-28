.class public final Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IPanelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->a3(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

.field public final synthetic b:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/image/dock/ImageEditDock;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;Ljava/util/Map;Lcom/vega/image/dock/ImageEditDock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;",
            "Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/image/dock/ImageEditDock;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;->a:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;->b:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;->d:Lcom/vega/image/dock/ImageEditDock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;->a:Lcom/vega/image/edit/template/compose/ImageAITemplatePreviewPanel;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;->b:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/vega/edit/base/dock/IDockManager;->P(Lcom/vega/edit/base/dock/IPanelListener;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;->b:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iget-boolean v0, v1, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->q:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;->dismiss()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;->b:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_7

    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;->c:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "is_minimize"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;->b:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/image/edit/template/component/IImageBizTemplateDetailComponent;

    if-eqz v7, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;->b:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;->b:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->o:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v1

    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;->b:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->o:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-direct {v5, v1, v2, v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;-><init>(JLjava/lang/Long;)V

    invoke-interface {v7, v6, v5, v4}, Lcom/vega/image/edit/template/component/IImageBizTemplateDetailComponent;->p7(Landroidx/fragment/app/FragmentManager;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam;Z)V

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;->b:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->K8()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;->b:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->p:Lcom/vega/image/dock/ImageEditDock;

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent$showPreviewPanel$1;->d:Lcom/vega/image/dock/ImageEditDock;

    :cond_8
    const/16 v0, 0x1c

    invoke-static {v2, v1, v4, v3, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager$DefaultImpls;->a(Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;Lcom/vega/image/dock/ImageEditDock;ZLjava/util/Map;I)V

    :cond_9
    return-void
.end method
