.class public Lcom/bytedance/tools/codelocator/model/ShowInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mJumpInfo:Lcom/bytedance/tools/codelocator/model/JumpInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cq"
    .end annotation
.end field

.field public mKeyword:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cn"
    .end annotation
.end field

.field public mShowInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "co"
    .end annotation
.end field

.field public mShowTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cp"
    .end annotation
.end field

.field public mShowType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cm"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tools/codelocator/model/ShowInfo;->mShowType:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/tools/codelocator/model/ShowInfo;->mShowInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/tools/codelocator/model/ShowInfo;->mKeyword:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/tools/codelocator/model/ShowInfo;->mShowTime:J

    return-void
.end method
