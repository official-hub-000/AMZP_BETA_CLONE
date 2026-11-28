.class public final Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

.field public final synthetic g:Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2$1;->f:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    iput-object p3, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2$1;->g:Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showGuide: ide.templateCombinationImportMaterialGuide() state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateCombinationDockProvider"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2$1;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2$1;->f:Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;

    iget-object v0, p0, Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$provideDockItem$2$1;->g:Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;

    new-instance v2, LX/0QM;

    invoke-direct {v2, v1, v0}, LX/0QM;-><init>(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider;Lcom/vega/commonedit/template/dock/TemplateCombinationImportMaterialGuide$Companion;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
