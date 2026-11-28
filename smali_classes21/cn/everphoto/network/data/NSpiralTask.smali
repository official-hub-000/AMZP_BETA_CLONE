.class public Lcn/everphoto/network/data/NSpiralTask;
.super Lcn/everphoto/network/data/NData;


# instance fields
.field public evaluate_num:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "evaluate_num"
    .end annotation
.end field

.field public evaluate_page:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "evaluate_page"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/data/NEvaluatePage;",
            ">;"
        }
    .end annotation
.end field

.field public evaluate_range:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "evaluate_range"
    .end annotation
.end field

.field public exclude_tag_ids:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exclude_tag_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public tag_ids:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public task_id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field

.field public task_type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_type"
    .end annotation
.end field

.field public top_range:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcn/everphoto/network/data/NData;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/everphoto/network/data/NSpiralTask;->tag_ids:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/everphoto/network/data/NSpiralTask;->exclude_tag_ids:Ljava/util/List;

    return-void
.end method
