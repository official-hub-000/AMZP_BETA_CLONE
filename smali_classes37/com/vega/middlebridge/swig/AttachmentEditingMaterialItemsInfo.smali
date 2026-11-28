.class public Lcom/vega/middlebridge/swig/AttachmentEditingMaterialItemsInfo;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentEditingMaterialItemsInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentEditingMaterialItemsInfoModuleJNI;->new_AttachmentEditingMaterialItemsInfo__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentEditingMaterialItemsInfo;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentEditingMaterialItemsInfoModuleJNI;->AttachmentEditingMaterialItemsInfo_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentEditingMaterialItemsInfo;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentEditingMaterialItemsInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentEditingMaterialItemsInfo$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/VectorOfAttachmentMaterialItemInfo;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentMaterialItemInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentEditingMaterialItemsInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentEditingMaterialItemsInfoModuleJNI;->AttachmentEditingMaterialItemsInfo_getMaterialItemsInfos(JLcom/vega/middlebridge/swig/AttachmentEditingMaterialItemsInfo;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentMaterialItemInfo;-><init>(JZ)V

    return-object v3
.end method
