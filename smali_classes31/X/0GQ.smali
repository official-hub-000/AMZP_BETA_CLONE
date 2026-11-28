.class public final synthetic LX/0GQ;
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

    iput-object p2, p0, LX/0GQ;->a:Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;

    iput-object p1, p0, LX/0GQ;->b:Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v2, p0, LX/0GQ;->a:Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;

    iget-object v1, p0, LX/0GQ;->b:Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;

    iget-object v0, v2, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->c(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V

    return-void
.end method
