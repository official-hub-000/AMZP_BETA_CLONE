.class public final synthetic LX/0B0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B0;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    iput-object p2, p0, LX/0B0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v3, p0, LX/0B0;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;

    iget-object v6, p0, LX/0B0;->b:Landroid/view/View;

    iget-boolean v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    iput-boolean v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;->g:Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/guideapi/IGuide;

    sget-object v5, Lcom/vega/publish/template/publish/view/PublishPayTaskGuide;->m:Lcom/vega/publish/template/publish/view/PublishPayTaskGuide$Companion;

    const/4 v7, 0x0

    new-instance v11, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$showPayTaskIcon$1$showGuide$1;

    invoke-direct {v11, v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter$showPayTaskIcon$1$showGuide$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;)V

    const/16 v12, 0xdc

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishTaskBindQPresenter;->g:Z

    goto :goto_0
.end method
