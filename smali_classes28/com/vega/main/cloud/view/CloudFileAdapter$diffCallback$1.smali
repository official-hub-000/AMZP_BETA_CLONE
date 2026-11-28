.class public final Lcom/vega/main/cloud/view/CloudFileAdapter$diffCallback$1;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/view/CloudFileAdapter;-><init>(Landroid/content/Context;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Ljava/lang/Long;Lcom/vega/cloud/file/CloudFolderType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    check-cast p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v1, :cond_0

    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    iget-wide v0, v1, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    :goto_2
    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/vega/cloud/file/CloudFileItem;->C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->a:I

    iget v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->a:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->c:Z

    iget-boolean v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->c:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->d:Z

    iget-boolean v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->d:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->f:Lcom/vega/util/TransferStatus;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->h:Z

    iget-boolean v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->h:Z

    if-ne v1, v0, :cond_0

    iget v1, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->i:I

    iget v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->i:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->j:Lcom/vega/main/cloud/bean/CloudCardColumnType;

    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->j:Lcom/vega/main/cloud/bean/CloudCardColumnType;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->k:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_4

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    check-cast p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    check-cast p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v1, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/main/cloud/view/CloudFileAdapter;->o:Lcom/vega/main/cloud/view/CloudFileAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lcom/vega/main/cloud/view/CloudFileAdapter;->p:J

    iget-wide v1, v1, Lcom/vega/cloud/file/CloudFileItem;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v5

    :cond_1
    iget-object v1, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v1, :cond_2

    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v0, :cond_0

    iget v1, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->a:I

    iget v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->a:I

    if-ne v1, v0, :cond_7

    iget-object v1, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->k:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v1, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->h:Z

    iget-boolean v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->h:Z

    if-ne v1, v0, :cond_7

    iget-object v1, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->j:Lcom/vega/main/cloud/bean/CloudCardColumnType;

    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->j:Lcom/vega/main/cloud/bean/CloudCardColumnType;

    if-ne v1, v0, :cond_7

    iget v1, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->i:I

    iget v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->i:I

    if-ne v1, v0, :cond_7

    :goto_1
    move v5, v6

    goto :goto_0

    :cond_2
    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, v1, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    :goto_3
    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/cloud/file/CloudFileItem;->A:Ljava/lang/String;

    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->a:I

    iget v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->a:I

    if-ne v1, v0, :cond_7

    iget v1, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->b:I

    iget v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->b:I

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public final getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    check-cast p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    :goto_0
    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/cloud/file/CloudFileItem;->d:Ljava/lang/String;

    :goto_2
    const-string v0, "key_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->c:Z

    iget-boolean v1, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->c:Z

    if-eq v0, v1, :cond_1

    const-string v0, "key_checked_status"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-boolean v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->d:Z

    iget-boolean v1, p2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->d:Z

    if-eq v0, v1, :cond_2

    const-string v0, "payload_select_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v3

    :cond_3
    return-object v2

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method
