.class public final Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

.field public final synthetic b:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic c:Lcom/vega/property/entity/file/LocalDraftFile;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/file/LocalDraftFile;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$1;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iput-object p2, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$1;->b:Lcom/lemon/cloud/data/DraftItem;

    iput-object p3, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$1;->c:Lcom/vega/property/entity/file/LocalDraftFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$1;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-object v2, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$1;->b:Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, p0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$1;->c:Lcom/vega/property/entity/file/LocalDraftFile;

    invoke-virtual {p1}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->b()Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$AssetClick;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->s4(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/file/LocalDraftFile;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final dismiss()V
    .locals 0

    return-void
.end method
