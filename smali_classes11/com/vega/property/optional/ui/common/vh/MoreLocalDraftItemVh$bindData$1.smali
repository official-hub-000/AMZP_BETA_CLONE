.class public final Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh$bindData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh;->f0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

.field public final synthetic f:Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh$bindData$1;->e:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iput-object p2, p0, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh$bindData$1;->f:Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh$bindData$1;->e:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v2, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->h:Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->a:Lcom/vega/property/entity/PropertyFileItemData;

    :goto_0
    instance-of v0, v1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/property/entity/file/LocalDraftFile;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->c:Lcom/vega/property/entity/DraftType;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/vega/property/entity/DraftType;->b:Ljava/lang/String;

    :goto_2
    iget-wide v5, v1, Lcom/vega/property/entity/file/LocalDraftFile;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    const-string v4, "trash"

    :cond_2
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "moredraft"

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->l(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/property/utils/PropertyDraftTypeUtils;->a:Lcom/vega/property/utils/PropertyDraftTypeUtils;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh$bindData$1;->e:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->h:Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/property/optional/ui/common/viewdata/MoreLocalDraftData;->a:Lcom/vega/property/entity/PropertyFileItemData;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/property/utils/PropertyDraftTypeUtils;->d(Lcom/vega/property/entity/PropertyFileItemData;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :goto_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh$bindData$1;->f:Lcom/vega/property/optional/ui/common/vh/MoreLocalDraftItemVh;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//property/my_all_draft"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "tab_index"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "draft_type"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "draft_position"

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_1

    :cond_4
    const/4 v3, 0x2

    goto :goto_3

    :cond_5
    move-object v4, v3

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method
