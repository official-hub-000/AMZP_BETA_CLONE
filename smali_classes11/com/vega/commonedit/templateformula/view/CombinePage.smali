.class public final Lcom/vega/commonedit/templateformula/view/CombinePage;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/commonedit/templateformula/view/CombineTab;

.field public final b:Lcom/vega/edit/base/dock/IPanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V
    .locals 2

    sget-object v1, Lcom/vega/commonedit/templateformula/view/CombineTab;->c:Lcom/vega/commonedit/templateformula/view/CombineTab;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/commonedit/templateformula/view/CombinePage;->a:Lcom/vega/commonedit/templateformula/view/CombineTab;

    iput-object p1, p0, Lcom/vega/commonedit/templateformula/view/CombinePage;->b:Lcom/vega/edit/base/dock/IPanel;

    return-void
.end method
