.class public final Lcom/vega/cloud/file/BatchOpFileResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/file/BatchOpFileResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;)Lcom/vega/cloud/file/BatchOpFileResult;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/external/entity/EcFailedEntry;

    iget v2, v0, Lcn/everphoto/drive/external/entity/EcFailedEntry;->a:I

    const v0, 0xa029

    if-ne v2, v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const v0, 0xa02a

    if-ne v2, v0, :cond_2

    :goto_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const v0, 0xa02b

    if-ne v2, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    or-int v1, v6, v0

    const/16 v0, 0x4e2e

    if-ne v2, v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    or-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move v6, v3

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    new-instance v0, Lcom/vega/cloud/file/BatchOpFileResult;

    invoke-direct {v0, p0, v6, v4}, Lcom/vega/cloud/file/BatchOpFileResult;-><init>(Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;ZZ)V

    return-object v0
.end method
