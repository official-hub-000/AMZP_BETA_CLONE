.class public final Lcom/vega/property/entity/PropertyItemActionType$PHOTO_EDIT;
.super Lcom/vega/property/entity/PropertyItemActionType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/entity/PropertyItemActionType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PHOTO_EDIT"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "PHOTO_EDIT"

    const/16 v0, 0x12

    invoke-direct {p0, v1, v0}, Lcom/vega/property/entity/PropertyItemActionType;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/property/usecase/common/itemaction/action/PItemPhotoEditAction;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemPhotoEditAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;Z)V

    return-object v1
.end method
