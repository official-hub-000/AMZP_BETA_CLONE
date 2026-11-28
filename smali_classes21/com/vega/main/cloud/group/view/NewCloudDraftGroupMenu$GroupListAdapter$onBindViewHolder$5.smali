.class public final Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter$onBindViewHolder$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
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
.field public final synthetic e:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;

.field public final synthetic f:Lcom/vega/main/cloud/group/bean/GroupInfoLite;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;Lcom/vega/main/cloud/group/bean/GroupInfoLite;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter$onBindViewHolder$5;->e:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;

    iput-object p2, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter$onBindViewHolder$5;->f:Lcom/vega/main/cloud/group/bean/GroupInfoLite;

    iput p3, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter$onBindViewHolder$5;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter$onBindViewHolder$5;->e:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;

    iget-object v2, v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;->l:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter$onBindViewHolder$5;->f:Lcom/vega/main/cloud/group/bean/GroupInfoLite;

    iget v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter$onBindViewHolder$5;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
