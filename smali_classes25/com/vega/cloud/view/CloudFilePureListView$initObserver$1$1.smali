.class public final Lcom/vega/cloud/view/CloudFilePureListView$initObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/view/CloudFilePureListView;

.field public final synthetic f:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudFilePureListView;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/view/CloudFilePureListView$initObserver$1$1;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    iput-object p2, p0, Lcom/vega/cloud/view/CloudFilePureListView$initObserver$1$1;->f:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/vega/cloud/view/CloudFilePureListView$initObserver$1$1;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/cloud/view/CloudFilePureListView;->x:Z

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$initObserver$1$1;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v2, v0, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x46

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$initObserver$1$1;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v2, v0, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListView$initObserver$1$1;->f:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iget-object v0, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->m:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/vega/main/cloud/view/CloudFileAdapter;->a0(Lcom/vega/main/cloud/view/CloudFileAdapter;ZLjava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0xa

    goto :goto_0
.end method
