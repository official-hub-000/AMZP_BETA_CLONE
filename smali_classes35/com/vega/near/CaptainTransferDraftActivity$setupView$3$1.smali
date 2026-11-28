.class public final Lcom/vega/near/CaptainTransferDraftActivity$setupView$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/near/CaptainTransferDraftActivity;


# direct methods
.method public constructor <init>(Lcom/vega/near/CaptainTransferDraftActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/near/CaptainTransferDraftActivity$setupView$3$1;->e:Lcom/vega/near/CaptainTransferDraftActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/near/CaptainTransferDraftActivity$setupView$3$1;->e:Lcom/vega/near/CaptainTransferDraftActivity;

    invoke-virtual {v0}, Lcom/vega/near/CaptainTransferDraftActivity;->v1()Lcom/vega/near/viewmodel/TransferDraftPageViewModel;

    move-result-object v8

    iget-object v0, v8, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v9, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    if-nez v9, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v9}, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;->b()Z

    move-result v10

    iget-object v1, v9, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/near/viewmodel/TransferItem;

    iget-object v2, v3, Lcom/vega/near/viewmodel/TransferItem;->d:Lcom/vega/near/viewmodel/TransferStatus;

    sget-object v0, Lcom/vega/near/viewmodel/TransferStatus;->b:Lcom/vega/near/viewmodel/TransferStatus;

    const/16 v1, 0xb

    if-ne v2, v0, :cond_2

    invoke-static {v3, v11, v7, v1}, Lcom/vega/near/viewmodel/TransferItem;->a(Lcom/vega/near/viewmodel/TransferItem;ZLcom/vega/near/viewmodel/TransferStatus;I)Lcom/vega/near/viewmodel/TransferItem;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v11, v7, v1}, Lcom/vega/near/viewmodel/TransferItem;->a(Lcom/vega/near/viewmodel/TransferItem;ZLcom/vega/near/viewmodel/TransferStatus;I)Lcom/vega/near/viewmodel/TransferItem;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v3, v4, v7, v1}, Lcom/vega/near/viewmodel/TransferItem;->a(Lcom/vega/near/viewmodel/TransferItem;ZLcom/vega/near/viewmodel/TransferStatus;I)Lcom/vega/near/viewmodel/TransferItem;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;

    invoke-direct {v0, v5, v11}, Lcom/vega/near/viewmodel/TransferPageState$SelectMode;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->q6(Lcom/vega/near/viewmodel/TransferPageState;)V

    xor-int/lit8 v4, v10, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {v5}, Lcom/vega/near/viewmodel/TransferDraftPageViewModel;->l6(Ljava/util/List;)I

    move-result v14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/near/viewmodel/TransferItem;

    iget-boolean v0, v0, Lcom/vega/near/viewmodel/TransferItem;->c:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/near/viewmodel/TransferItem;

    iget-boolean v0, v0, Lcom/vega/near/viewmodel/TransferItem;->c:Z

    if-eqz v0, :cond_8

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v12, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/near/viewmodel/TransferItem;

    iget-object v0, v0, Lcom/vega/near/viewmodel/TransferItem;->a:Lcom/lemon/cloud/data/DraftItem;

    iget-wide v0, v0, Lcom/lemon/cloud/data/DraftItem;->g:J

    add-long/2addr v12, v0

    goto :goto_5

    :cond_a
    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v12, v0

    if-eqz v4, :cond_b

    const-string v10, "select_all"

    :goto_6
    sget-object v0, Lcom/vega/utils/NearTransferReportUtil;->a:Lcom/vega/utils/NearTransferReportUtil;

    const/4 v15, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v15}, Lcom/vega/utils/NearTransferReportUtil;->b(Ljava/lang/String;IJILorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_b
    const-string v10, "deselect_all"

    goto :goto_6
.end method
