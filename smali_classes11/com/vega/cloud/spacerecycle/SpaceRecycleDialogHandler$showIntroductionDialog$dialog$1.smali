.class public final Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showIntroductionDialog$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;

.field public final synthetic f:Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showIntroductionDialog$dialog$1;->e:Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;

    iput-object p1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showIntroductionDialog$dialog$1;->f:Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showIntroductionDialog$dialog$1;->e:Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;

    iget-object v0, v0, Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;

    iget-object v1, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showIntroductionDialog$dialog$1;->f:Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;

    iget-object v0, p0, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler$showIntroductionDialog$dialog$1;->e:Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cloud/spacerecycle/SpaceRecycleDialogHandler;->c(Lcom/lemon/cloud/spacerecycle/ReportNotSpaceDialogData;Lcom/lemon/cloud/spacerecycle/ShowNotSpaceDialogRequest;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
