.class public Lcom/vega/middlebridge/swig/DraftEnumTransfer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/DraftEnumTransfer$CustomCleanupWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/DraftEnumTransferModuleJNI;->new_DraftEnumTransfer()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/DraftEnumTransfer$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftEnumTransfer$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {p0}, Lcom/vega/middlebridge/swig/DraftEnumTransferModuleJNI;->DraftEnumTransfer_transferLVVEMetaTypeToString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
