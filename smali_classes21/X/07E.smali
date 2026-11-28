.class public final synthetic LX/07E;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07E;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/07E;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M1:Z

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$RetentionPopAction;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$RetentionPopAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->z(Lcom/vega/aivideoagent/model/VideoAgentReport$RetentionPopAction;)V

    return-void
.end method
