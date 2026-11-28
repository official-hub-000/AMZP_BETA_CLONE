.class public final Lcom/vega/near/data/Params;
.super Ljava/lang/Object;


# instance fields
.field public block_size:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "block_size"
    .end annotation
.end field

.field public drafts:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "drafts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/TransferDraftInfo;",
            ">;"
        }
    .end annotation
.end field

.field public error_code:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public file_path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_path"
    .end annotation
.end field

.field public file_size:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_size"
    .end annotation
.end field

.field public meta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field public offset:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offset"
    .end annotation
.end field

.field public result:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field public task_id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBlock_size()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/near/data/Params;->block_size:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDrafts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/TransferDraftInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/near/data/Params;->drafts:Ljava/util/List;

    return-object v0
.end method

.method public final getError_code()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/near/data/Params;->error_code:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFile_path()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/near/data/Params;->file_path:Ljava/lang/String;

    return-object v0
.end method

.method public final getFile_size()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/near/data/Params;->file_size:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/near/data/Params;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getOffset()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/near/data/Params;->offset:Ljava/lang/Long;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/near/data/Params;->result:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTask_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/near/data/Params;->task_id:Ljava/lang/String;

    return-object v0
.end method

.method public final setBlock_size(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/near/data/Params;->block_size:Ljava/lang/Long;

    return-void
.end method

.method public final setDrafts(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/TransferDraftInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/near/data/Params;->drafts:Ljava/util/List;

    return-void
.end method

.method public final setError_code(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/near/data/Params;->error_code:Ljava/lang/Integer;

    return-void
.end method

.method public final setFile_path(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/near/data/Params;->file_path:Ljava/lang/String;

    return-void
.end method

.method public final setFile_size(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/near/data/Params;->file_size:Ljava/lang/Long;

    return-void
.end method

.method public final setMeta(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/near/data/Params;->meta:Ljava/lang/String;

    return-void
.end method

.method public final setOffset(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/near/data/Params;->offset:Ljava/lang/Long;

    return-void
.end method

.method public final setResult(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/near/data/Params;->result:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTask_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/near/data/Params;->task_id:Ljava/lang/String;

    return-void
.end method
