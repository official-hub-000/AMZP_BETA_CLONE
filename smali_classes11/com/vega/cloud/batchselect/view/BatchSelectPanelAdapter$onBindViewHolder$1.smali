.class public final Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/cloud/batchselect/view/SelectPanelItem;

.field public final synthetic f:Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;

.field public final synthetic g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/batchselect/view/SelectPanelItem;Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/batchselect/view/SelectPanelItem;",
            "Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    iput-object p2, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;

    iput-object p3, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    iget-boolean v0, v2, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->e:Z

    if-nez v0, :cond_d

    iget-object v3, v2, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v2, Lcom/vega/cloud/batchselect/view/PanelItemType;->e:Lcom/vega/cloud/batchselect/view/PanelItemType;

    const/4 v0, 0x1

    const v5, 0x7f1212c4

    if-eq v3, v2, :cond_0

    sget-object v1, Lcom/vega/cloud/batchselect/view/PanelItemType;->i:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-ne v3, v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;

    iget-object v1, v1, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;->j:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;

    iget-object v1, v1, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;->j:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    if-eqz v1, :cond_c

    iget-boolean v1, v1, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->j:Z

    if-ne v1, v0, :cond_c

    const v1, 0x7f1212c4

    :goto_0
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    iget-object v4, v1, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v1, Lcom/vega/cloud/batchselect/view/PanelItemType;->c:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-ne v4, v1, :cond_2

    iget-object v3, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_2

    iget v1, v4, Lcom/vega/cloud/batchselect/view/PanelItemType;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;

    iget-object v1, v1, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;->j:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->j:Z

    if-ne v1, v0, :cond_b

    const v1, 0x7f1212c5

    :goto_1
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    iget-object v1, v1, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-ne v1, v2, :cond_3

    iget-object v2, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_3

    iget v1, v1, Lcom/vega/cloud/batchselect/view/PanelItemType;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;

    iget-object v1, v1, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;->j:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    if-eqz v1, :cond_a

    iget-boolean v1, v1, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->j:Z

    if-ne v1, v0, :cond_a

    :goto_2
    invoke-static {v5}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    iget-object v3, v1, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v1, Lcom/vega/cloud/batchselect/view/PanelItemType;->d:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-ne v3, v1, :cond_4

    iget-object v2, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_4

    iget v1, v3, Lcom/vega/cloud/batchselect/view/PanelItemType;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;

    iget-object v1, v1, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;->j:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->j:Z

    if-ne v1, v0, :cond_9

    const v1, 0x7f1212c6

    :goto_3
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    iget-object v3, v1, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v1, Lcom/vega/cloud/batchselect/view/PanelItemType;->g:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-ne v3, v1, :cond_5

    iget-object v2, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_5

    iget v1, v3, Lcom/vega/cloud/batchselect/view/PanelItemType;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;

    iget-object v1, v1, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;->j:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    if-eqz v1, :cond_8

    iget-boolean v1, v1, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->j:Z

    if-ne v1, v0, :cond_8

    const v1, 0x7f120589

    :goto_4
    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    iget-object v3, v1, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v1, Lcom/vega/cloud/batchselect/view/PanelItemType;->b:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-ne v3, v1, :cond_6

    iget-object v2, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_6

    iget v1, v3, Lcom/vega/cloud/batchselect/view/PanelItemType;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;

    iget-object v1, v1, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;->j:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    if-eqz v1, :cond_6

    iget-boolean v1, v1, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->j:Z

    if-ne v1, v0, :cond_6

    const v0, 0x7f1212b9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_6
    iget-object v0, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/batchselect/view/SelectPanelItem;

    iget-object v1, v0, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    sget-object v0, Lcom/vega/cloud/batchselect/view/PanelItemType;->h:Lcom/vega/cloud/batchselect/view/PanelItemType;

    if-ne v1, v0, :cond_7

    const v0, 0x7f122cd0    # 1.9429997E38f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v1, 0x7f122c68

    goto :goto_4

    :cond_9
    const v1, 0x7f121291

    goto/16 :goto_3

    :cond_a
    const v5, 0x7f121289

    goto/16 :goto_2

    :cond_b
    const v1, 0x7f122fb6

    goto/16 :goto_1

    :cond_c
    const v1, 0x7f1212ac

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter$onBindViewHolder$1;->f:Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;

    iget-object v1, v0, Lcom/vega/cloud/batchselect/view/BatchSelectPanelAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    iget-object v0, v2, Lcom/vega/cloud/batchselect/view/SelectPanelItem;->a:Lcom/vega/cloud/batchselect/view/PanelItemType;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
.end method
