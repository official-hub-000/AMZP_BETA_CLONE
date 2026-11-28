.class public final Lcom/vega/aivideoagent/model/MaterialMetaInfo;
.super Ljava/lang/Object;


# instance fields
.field public final createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public final fps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps"
    .end annotation
.end field

.field public final modifiedTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modified_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/aivideoagent/model/MaterialMetaInfo;->fps:I

    iput-wide p2, p0, Lcom/vega/aivideoagent/model/MaterialMetaInfo;->createTime:J

    iput-wide p4, p0, Lcom/vega/aivideoagent/model/MaterialMetaInfo;->modifiedTime:J

    return-void
.end method


# virtual methods
.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/MaterialMetaInfo;->createTime:J

    return-wide v0
.end method

.method public final getFps()I
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/model/MaterialMetaInfo;->fps:I

    return v0
.end method

.method public final getModifiedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/MaterialMetaInfo;->modifiedTime:J

    return-wide v0
.end method
