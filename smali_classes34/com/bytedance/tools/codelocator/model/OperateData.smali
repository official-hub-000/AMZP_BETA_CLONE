.class public Lcom/bytedance/tools/codelocator/model/OperateData;
.super Ljava/lang/Object;


# instance fields
.field public mDataList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d5"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tools/codelocator/model/EditData;",
            ">;"
        }
    .end annotation
.end field

.field public mItemId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d4"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aa"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/bytedance/tools/codelocator/model/EditData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tools/codelocator/model/OperateData;->mType:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/tools/codelocator/model/OperateData;->mItemId:I

    iput-object p3, p0, Lcom/bytedance/tools/codelocator/model/OperateData;->mDataList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/tools/codelocator/utils/GsonUtils;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
