.class public Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectRenderIndexRespStruct;
.super Lcom/vega/middlebridge/swig/DraftRespStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectRenderIndexRespStruct$CustomCleanupWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectRenderIndexModuleJNI;->new_AdjustGlobalVideoEffectRenderIndexRespStruct()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectRenderIndexModuleJNI;->AdjustGlobalVideoEffectRenderIndexRespStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;-><init>(JZ)V

    new-instance v0, Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectRenderIndexRespStruct$CustomCleanupWrapper;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AdjustGlobalVideoEffectRenderIndexRespStruct$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
