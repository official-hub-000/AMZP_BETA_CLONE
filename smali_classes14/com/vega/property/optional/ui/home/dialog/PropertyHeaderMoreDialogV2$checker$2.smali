.class public final Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2$checker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2$checker$2;->e:Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2$checker$2;->e:Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;

    iget-object v2, v0, Lcom/vega/property/optional/ui/home/dialog/PropertyHeaderMoreDialogV2;->h:Lcom/vega/property/entity/PropertyScene;

    sget-object v1, Lcom/vega/property/entity/PItemActionPanelType;->b:Lcom/vega/property/entity/PItemActionPanelType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->c(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;Ljava/lang/Boolean;)Lcom/vega/property/usecase/common/itemaction/checker/BaseScenePermissionChecker;

    move-result-object v0

    return-object v0
.end method
