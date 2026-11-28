.class public Lcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingFaceBinding;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingFaceBinding$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingFaceBinding$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingFaceBindingModuleJNI;->new_AttachmentMaterialUnderstandingFaceBinding__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingFaceBinding;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingFaceBindingModuleJNI;->AttachmentMaterialUnderstandingFaceBinding_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingFaceBinding;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingFaceBinding$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingFaceBinding$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingFaceBinding;->e:Lcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingFaceBinding$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method
