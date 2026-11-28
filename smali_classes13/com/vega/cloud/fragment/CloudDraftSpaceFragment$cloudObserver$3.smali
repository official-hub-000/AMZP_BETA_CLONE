.class public final Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$3;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$3;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$3;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->d4()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/cloud/batchselect/SelectPanelItemDataHelper;->a:Lcom/vega/cloud/batchselect/SelectPanelItemDataHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v1, Lcom/vega/cloud/batchselect/view/PanelItemType;->b:Lcom/vega/cloud/batchselect/view/PanelItemType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/cloud/batchselect/view/PanelItemType;->g:Lcom/vega/cloud/batchselect/view/PanelItemType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/cloud/batchselect/view/PanelItemType;->d:Lcom/vega/cloud/batchselect/view/PanelItemType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/cloud/batchselect/view/PanelItemType;->j:Lcom/vega/cloud/batchselect/view/PanelItemType;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/cloud/batchselect/view/PanelItemType;->c:Lcom/vega/cloud/batchselect/view/PanelItemType;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/batchselect/SelectPanelItemDataHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$3;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->d4()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$cloudObserver$3;->e:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget-object v3, v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->u:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v4, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual/range {v1 .. v6}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->n6(ILcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;JLjava/util/List;)V

    goto :goto_0
.end method
