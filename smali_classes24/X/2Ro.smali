.class public final synthetic LX/2Ro;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/feedback/view/TemplateFeedbackDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/feedback/view/TemplateFeedbackDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ro;->a:Lcom/vega/feedx/main/ui/feedback/view/TemplateFeedbackDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/2Ro;->a:Lcom/vega/feedx/main/ui/feedback/view/TemplateFeedbackDialog;

    sget-object v0, Lcom/vega/feelgoodapi/const/OpenApiTriggerKey;->d:Lcom/vega/feelgoodapi/const/OpenApiTriggerKey;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/feedback/view/TemplateFeedbackDialog;->k(Lcom/vega/feelgoodapi/const/OpenApiTriggerKey;)V

    return-void
.end method
