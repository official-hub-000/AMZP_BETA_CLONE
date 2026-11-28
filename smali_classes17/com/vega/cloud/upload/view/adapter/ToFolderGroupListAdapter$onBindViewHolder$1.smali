.class public final Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$onBindViewHolder$1;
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
.field public final synthetic e:Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;

    iput p2, p0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$onBindViewHolder$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$onBindViewHolder$1;->e:Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;

    iget-object v2, v0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;->k:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$GroupListClickListener;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;->j:Ljava/util/List;

    iget v0, p0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$onBindViewHolder$1;->f:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-interface {v2, v0}, Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$GroupListClickListener;->a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
