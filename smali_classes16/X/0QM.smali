.class public final synthetic LX/0QM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

.field public final synthetic b:Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QM;->a:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    iput-object p2, p0, LX/0QM;->b:Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0QM;->a:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    iget-object v3, p0, LX/0QM;->b:Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;->g()Lcom/vega/guideapi/IGuide;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v1, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    return-void
.end method
