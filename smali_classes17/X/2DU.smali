.class public final synthetic LX/2DU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/SmartLoadingDialog;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/SmartLoadingDialog;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2DU;->a:Lcom/vega/ui/SmartLoadingDialog;

    iput-object p2, p0, LX/2DU;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/2DU;->a:Lcom/vega/ui/SmartLoadingDialog;

    iget-object v2, p0, LX/2DU;->b:Landroid/app/Activity;

    sget-object v0, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;->a:Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter;->d(Lcom/vega/ui/SmartLoadingDialog;)V

    const v1, 0x7f12367a

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
