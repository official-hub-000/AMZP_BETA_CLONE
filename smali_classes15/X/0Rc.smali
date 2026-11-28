.class public final synthetic LX/0Rc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/popularscript/PublishPopularScriptMergeGuide;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/popularscript/PublishPopularScriptMergeGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rc;->a:Lcom/vega/publish/template/publish/view/popularscript/PublishPopularScriptMergeGuide;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v0, p0, LX/0Rc;->a:Lcom/vega/publish/template/publish/view/popularscript/PublishPopularScriptMergeGuide;

    nop

    invoke-virtual {v0}, Lcom/vega/guideapi/BaseGuideDialog;->c()Lcom/vega/guideapi/IGuide;

    move-result-object v3

    sget-object v2, Lcom/vega/publish/template/publish/view/popularscript/PublishPopularScriptMergeGuide;->m:Lcom/vega/publish/template/publish/view/popularscript/PublishPopularScriptMergeGuide$Companion;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    return-void
.end method
