.class public final Lcom/lemon/librespool/model/gen/Thumb;
.super Ljava/lang/Object;


# instance fields
.field public final commonInfo:Lcom/lemon/librespool/model/gen/ThumbCommonInfo;

.field public final detailInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/ThumbDetail;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/ThumbCommonInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/ThumbDetail;",
            ">;",
            "Lcom/lemon/librespool/model/gen/ThumbCommonInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/Thumb;->detailInfos:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/Thumb;->commonInfo:Lcom/lemon/librespool/model/gen/ThumbCommonInfo;

    return-void
.end method


# virtual methods
.method public getCommonInfo()Lcom/lemon/librespool/model/gen/ThumbCommonInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/Thumb;->commonInfo:Lcom/lemon/librespool/model/gen/ThumbCommonInfo;

    return-object v0
.end method

.method public getDetailInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/ThumbDetail;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/Thumb;->detailInfos:Ljava/util/ArrayList;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Thumb{detailInfos="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/Thumb;->detailInfos:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",commonInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/Thumb;->commonInfo:Lcom/lemon/librespool/model/gen/ThumbCommonInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
