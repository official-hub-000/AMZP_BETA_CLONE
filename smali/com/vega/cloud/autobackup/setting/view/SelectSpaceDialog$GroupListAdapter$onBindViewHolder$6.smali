.class public final Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$6;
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
.field public final synthetic e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

.field public final synthetic f:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;

.field public final synthetic g:I

.field public final synthetic h:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;


# direct methods
.method public constructor <init>(ILcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$6;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iput-object p2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$6;->f:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;

    iput p1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$6;->g:I

    iput-object p4, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$6;->h:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$6;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-boolean v0, v12, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->j:Z

    if-nez v0, :cond_3

    iget-object v11, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$6;->f:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;

    iget v10, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$6;->g:I

    iget-object v1, v11, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->i:Ljava/util/List;

    iget-object v0, v11, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->j:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iget-object v0, v0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->l:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v9

    iget-object v0, v11, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->i:Ljava/util/List;

    iget-object v8, v11, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;->j:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-wide v3, v5, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    iget-wide v1, v12, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->j:Z

    iput-object v12, v8, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;->l:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    goto :goto_0

    :cond_0
    iput-boolean v6, v5, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->j:Z

    goto :goto_0

    :cond_1
    if-eq v9, v10, :cond_2

    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$6;->h:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iget-object v1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$6;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget v0, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$6;->g:I

    invoke-static {v2, v1, v0, v6}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt;->a(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;IZ)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
