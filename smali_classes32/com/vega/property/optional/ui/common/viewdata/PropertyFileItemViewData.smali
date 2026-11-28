.class public final Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/vega/property/entity/PropertyFileItemData;

.field public d:Lcom/vega/property/optional/ui/common/viewdata/ClassificationData;

.field public e:Ljava/lang/String;

.field public f:Lcom/vega/property/entity/PropertyScene;

.field public g:Lcom/vega/property/entity/Constants$ViewStyle;

.field public h:Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;

.field public i:Lcom/vega/property/entity/PropertyLoadingState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->e:Lcom/vega/property/entity/Constants$ViewStyle;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->g:Lcom/vega/property/entity/Constants$ViewStyle;

    return-void
.end method
