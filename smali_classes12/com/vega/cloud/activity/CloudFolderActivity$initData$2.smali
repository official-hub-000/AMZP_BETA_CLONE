.class public final Lcom/vega/cloud/activity/CloudFolderActivity$initData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/activity/CloudFolderActivity;->o1(Landroid/content/Intent;)V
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
.field public final synthetic e:Lcom/vega/cloud/activity/CloudFolderActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$2;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$2;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    iget-object v3, v0, Lcom/vega/cloud/activity/CloudFolderActivity;->H:Landroid/widget/TextView;

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-nez v3, :cond_3

    :goto_0
    iget-object v3, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$2;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    iget-object v1, v3, Lcom/vega/cloud/activity/CloudFolderActivity;->A:Lcom/vega/cloud/file/CloudFolderType;

    sget-object v0, Lcom/vega/cloud/file/CloudFolderType;->c:Lcom/vega/cloud/file/CloudFolderType;

    if-eq v1, v0, :cond_2

    sget-object v1, Lcom/vega/cloud/batchselect/SelectPanelItemDataHelper;->a:Lcom/vega/cloud/batchselect/SelectPanelItemDataHelper;

    iget-object v0, v3, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v5, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    cmp-long v1, v5, v3

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x5

    if-nez v1, :cond_1

    new-array v1, v0, [Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->b:Lcom/vega/cloud/batchselect/view/PanelItemType;

    aput-object v0, v1, v7

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->g:Lcom/vega/cloud/batchselect/view/PanelItemType;

    aput-object v0, v1, v2

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->d:Lcom/vega/cloud/batchselect/view/PanelItemType;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->j:Lcom/vega/cloud/batchselect/view/PanelItemType;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->c:Lcom/vega/cloud/batchselect/view/PanelItemType;

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/vega/cloud/batchselect/SelectPanelItemDataHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :goto_2
    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$2;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/activity/CloudFolderActivity;->u1()Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$2;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    iget-object v4, v1, Lcom/vega/cloud/activity/CloudFolderActivity;->E:Lcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;

    iget-object v0, v1, Lcom/vega/cloud/activity/CloudFolderActivity;->w:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v5, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    iget-object v0, v1, Lcom/vega/cloud/activity/CloudFolderActivity;->J:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    invoke-virtual/range {v2 .. v7}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->n6(ILcom/vega/cloud/batchselect/view/CloudBatchSelectPanelDialog;JLjava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-array v1, v0, [Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->b:Lcom/vega/cloud/batchselect/view/PanelItemType;

    aput-object v0, v1, v7

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->g:Lcom/vega/cloud/batchselect/view/PanelItemType;

    aput-object v0, v1, v2

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->d:Lcom/vega/cloud/batchselect/view/PanelItemType;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->j:Lcom/vega/cloud/batchselect/view/PanelItemType;

    aput-object v0, v1, v4

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->c:Lcom/vega/cloud/batchselect/view/PanelItemType;

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/cloud/batchselect/SelectPanelItemDataHelper;->a:Lcom/vega/cloud/batchselect/SelectPanelItemDataHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_2

    :cond_3
    if-nez p1, :cond_5

    :cond_4
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object p1, v1, v7

    const v0, 0x7f120e39

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f120e5a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object p1, v1, v7

    const v0, 0x7f120e38

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method
