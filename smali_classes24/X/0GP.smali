.class public final synthetic LX/0GP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;

.field public final synthetic b:Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GP;->a:Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;

    iput-object p1, p0, LX/0GP;->b:Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v0, p0, LX/0GP;->a:Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;

    iget-object v1, p0, LX/0GP;->b:Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;

    iget-object v0, v0, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->b(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;)Z

    move-result v0

    const-string v3, "cancel"

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;

    iget-wide v0, v1, Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;->h:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->F3()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->e(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->b(Ljava/lang/String;Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;)V

    goto :goto_0
.end method
